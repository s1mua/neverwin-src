; rva start 0x3a1250 end 0x3a1394 size 324 fragments 1
1803a1250  mov     qword ptr [rsp + 0x18], rbx
1803a1255  mov     qword ptr [rsp + 0x20], rsi
1803a125a  mov     qword ptr [rsp + 8], rcx
1803a125f  push    rdi
1803a1260  sub     rsp, 0x30
1803a1264  mov     rdi, rcx
1803a1267  xor     eax, eax
1803a1269  mov     dword ptr [rsp + 0x20], eax
1803a126d  mov     qword ptr [rcx], rax
1803a1270  mov     qword ptr [rcx + 8], rax
1803a1274  mov     qword ptr [rcx + 0x10], rax
1803a1278  mov     ebx, 1
1803a127d  mov     dword ptr [rsp + 0x20], ebx
1803a1281  mov     ecx, 0x200
1803a1286  call    0x18000fb70
1803a128b  mov     rsi, rax
1803a128e  mov     rdx, qword ptr [rdi]
1803a1291  mov     r8, qword ptr [rdi + 8]
1803a1295  sub     r8, rdx
1803a1298  mov     rcx, rax
1803a129b  call    0x180540530
1803a12a0  mov     rdx, qword ptr [rdi]
1803a12a3  test    rdx, rdx
1803a12a6  je      0x1803a12f0
1803a12a8  mov     rcx, qword ptr [rdi + 0x10]
1803a12ac  sub     rcx, rdx
1803a12af  sar     rcx, 3
1803a12b3  lea     rcx, [rcx*8]
1803a12bb  cmp     rcx, 0x1000
1803a12c2  jb      0x1803a12e2
1803a12c4  mov     rax, qword ptr [rdx - 8]
1803a12c8  sub     rdx, rax
1803a12cb  sub     rdx, 8
1803a12cf  cmp     rdx, 0x1f
1803a12d3  ja      0x1803a12db
1803a12d5  add     rcx, 0x27
1803a12d9  jmp     0x1803a12e5
1803a12db  mov     ecx, 5
1803a12e0  int     0x29
1803a12e2  mov     rax, rdx
1803a12e5  mov     rdx, rcx
1803a12e8  mov     rcx, rax
1803a12eb  call    0x1804ece80
1803a12f0  mov     qword ptr [rdi], rsi
1803a12f3  mov     qword ptr [rdi + 8], rsi
1803a12f7  lea     rax, [rsi + 0x200]
1803a12fe  mov     qword ptr [rdi + 0x10], rax
1803a1302  mov     rcx, qword ptr [rip + 0x5c06c7] ; rva 0x9619d0
1803a1309  call    0x18000f3a0
1803a130e  test    rax, rax
1803a1311  je      0x1803a1379
1803a1313  mov     edx, ebx
1803a1315  shr     edx, 9
1803a1318  imul    edx, dword ptr [rip + 0x5c0625] ; rva 0x961944
1803a131f  mov     ecx, dword ptr [rip + 0x5c061b] ; rva 0x961940
1803a1325  add     rax, rdx
1803a1328  add     rcx, rax
1803a132b  call    0x18000f3a0
1803a1330  lea     rcx, [rax - 0x10000]
1803a1337  cmp     rcx, -0x10002
1803a133e  ja      0x1803a1379
1803a1340  mov     ecx, ebx
1803a1342  and     ecx, 0x1ff
1803a1348  imul    ecx, dword ptr [rip + 0x5c05f9] ; rva 0x961948
1803a134f  add     rcx, rax
1803a1352  call    0x18000f3a0
1803a1357  lea     rcx, [rax - 0x10000]
1803a135e  cmp     rcx, -0x10002
1803a1365  ja      0x1803a1379
1803a1367  mov     qword ptr [rsp + 0x48], rax
1803a136c  lea     rdx, [rsp + 0x48]
1803a1371  mov     rcx, rdi
1803a1374  call    0x1800cd6b0
1803a1379  inc     ebx
1803a137b  cmp     ebx, 0x40
1803a137e  jle     0x1803a1302
1803a1380  mov     rax, rdi
1803a1383  mov     rbx, qword ptr [rsp + 0x50]
1803a1388  mov     rsi, qword ptr [rsp + 0x58]
1803a138d  add     rsp, 0x30
1803a1391  pop     rdi
1803a1392  ret     
1803a1393  int3    
