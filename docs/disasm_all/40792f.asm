; rva start 0x40792f end 0x407957 size 40
18040792f  mov     qword ptr [rsp + 0x60], rsi
180407934  test    ecx, ecx
180407936  je      0x180407943
180407938  mov     eax, ecx
18040793a  cdq     
18040793b  sub     eax, edx
18040793d  sar     eax, 1
18040793f  add     eax, ecx
180407941  jmp     0x180407948
180407943  mov     eax, 8
180407948  cmp     eax, ebp
18040794a  mov     esi, ebp
18040794c  cmovg   esi, eax
18040794f  cmp     esi, ecx
180407951  jle     0x180407a3d
