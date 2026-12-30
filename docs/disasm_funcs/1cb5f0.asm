; rva start 0x1cb5f0 end 0x1cb812 size 546 fragments 1
1801cb5f0  mov     qword ptr [rsp + 8], rbx
1801cb5f5  mov     qword ptr [rsp + 0x10], rsi
1801cb5fa  push    rdi
1801cb5fb  sub     rsp, 0x30
1801cb5ff  mov     rbx, rdx
1801cb602  mov     rdi, rcx
1801cb605  lock inc dword ptr [rip + 0xb06494] ; rva 0xcd1aa0
1801cb60c  mov     rcx, rdx
1801cb60f  call    0x1800f19c0
1801cb614  mov     rcx, rbx
1801cb617  call    0x1813a27c0
1801cb61c  mov     byte ptr [rip + 0xaf930c], 0
1801cb623  xor     esi, esi
1801cb625  mov     qword ptr [rip + 0xb1feac], rsi
1801cb62c  mov     dword ptr [rip + 0xb1fe9e], esi
1801cb632  mov     dword ptr [rip + 0xb1fe9c], esi
1801cb638  mov     byte ptr [rip + 0xaf92ee], sil
1801cb63f  xorps   xmm0, xmm0
1801cb642  xor     eax, eax
1801cb644  movups  xmmword ptr [rip + 0xb1fe95], xmm0
1801cb64b  mov     qword ptr [rip + 0xb1fe9e], rax
1801cb652  mov     ecx, 1
1801cb657  mov     eax, ecx
1801cb659  xchg    byte ptr [rip + 0xb06435], al
1801cb65f  xchg    byte ptr [rip + 0xaf870f], cl
1801cb665  mov     dword ptr [rip + 0xb04819], esi
1801cb66b  mov     rax, qword ptr [rip + 0xb04846] ; rva 0xccfeb8
1801cb672  cmp     rax, qword ptr [rip + 0xb04847] ; rva 0xccfec0
1801cb679  je      0x1801cb682
1801cb67b  mov     qword ptr [rip + 0xb0483e], rax
1801cb682  lea     rcx, [rip + 0x822e67] ; rva 0x9ee4f0
1801cb689  call    0x1804e4d70
1801cb68e  test    eax, eax
1801cb690  jne     0x1801cb807
1801cb696  cmp     dword ptr [rip + 0x822e9c], 0x7fffffff
1801cb6a0  je      0x1801cb7f2
1801cb6a6  lea     rcx, [rip + 0xb16833] ; rva 0xce1ee0
1801cb6ad  call    0x180023ae0
1801cb6b2  mov     rax, qword ptr [rip + 0xb16807] ; rva 0xce1ec0
1801cb6b9  cmp     rax, qword ptr [rip + 0xb16808] ; rva 0xce1ec8
1801cb6c0  je      0x1801cb6c9
1801cb6c2  mov     qword ptr [rip + 0xb167ff], rax
1801cb6c9  lea     rcx, [rip + 0x822e20] ; rva 0x9ee4f0
1801cb6d0  call    0x1804e4e90
1801cb6d5  call    0x1800927f0
1801cb6da  mov     word ptr [rip + 0xf46578], si
1801cb6e1  mov     dword ptr [rip + 0xf46575], esi
1801cb6e7  mov     byte ptr [rip + 0xf4657a], sil
1801cb6ee  mov     qword ptr [rip + 0xf46577], rsi
1801cb6f5  lea     rax, [rip + 0xa72874] ; rva 0xc3df70
1801cb6fc  lea     rcx, [rip + 0xabbc4d] ; rva 0xc87350
1801cb703  nop     dword ptr [rax]
1801cb707  nop     word ptr [rax + rax]
1801cb710  mov     dword ptr [rax], 0xffffffff
1801cb716  mov     dword ptr [rax + 8], esi
1801cb719  add     rax, 0x7d0
1801cb71f  cmp     rax, rcx
1801cb722  jne     0x1801cb710
1801cb724  mov     dword ptr [rip + 0x82bfee], 0xffffffff
1801cb72e  mov     rcx, qword ptr [rip + 0xf46c33] ; rva 0x1112368
1801cb735  mov     r9, qword ptr [rip + 0xf46c34] ; rva 0x1112370
1801cb73c  cmp     rcx, r9
1801cb73f  je      0x1801cb752
1801cb741  call    0x180467670
1801cb746  add     rcx, 0xfd0
1801cb74d  cmp     rcx, r9
1801cb750  jne     0x1801cb741
1801cb752  mov     rax, qword ptr [rip + 0xf46bdf] ; rva 0x1112338
1801cb759  cmp     rax, qword ptr [rip + 0xf46be0] ; rva 0x1112340
1801cb760  je      0x1801cb769
1801cb762  mov     qword ptr [rip + 0xf46bd7], rax
1801cb769  call    0x180472ad0
1801cb76e  call    0x18047cc00
1801cb773  mov     rax, qword ptr [rip + 0xf48ad6] ; rva 0x1114250
1801cb77a  cmp     rax, qword ptr [rip + 0xf48ad7] ; rva 0x1114258
1801cb781  je      0x1801cb78a
1801cb783  mov     qword ptr [rip + 0xf48ace], rax
1801cb78a  mov     dword ptr [rip + 0x827be4], 0xffffffff
1801cb794  mov     byte ptr [rip + 0xb043e1], sil
1801cb79b  mov     byte ptr [rip + 0xb043dc], sil
1801cb7a2  mov     dword ptr [rip + 0xb2ea10], esi
1801cb7a8  mov     byte ptr [rip + 0xb043ce], sil
1801cb7af  mov     dword ptr [rip + 0xb2e95f], esi
1801cb7b5  mov     dword ptr [rip + 0x827bbd], 0xffffffff
1801cb7bf  mov     dword ptr [rip + 0x827d4f], 0xffffffff
1801cb7c9  call    0x180263c50
1801cb7ce  mov     rdx, rbx
1801cb7d1  mov     rcx, rdi
1801cb7d4  call    qword ptr [rip + 0xb0668e] ; rva 0xcd1e68
1801cb7da  nop     
1801cb7db  lock dec dword ptr [rip + 0xb062be] ; rva 0xcd1aa0
1801cb7e2  mov     rbx, qword ptr [rsp + 0x40]
1801cb7e7  mov     rsi, qword ptr [rsp + 0x48]
1801cb7ec  add     rsp, 0x30
1801cb7f0  pop     rdi
1801cb7f1  ret     
1801cb7f2  mov     dword ptr [rip + 0x822d40], 0x7ffffffe
1801cb7fc  mov     ecx, 6
1801cb801  call    0x1804e4a90
1801cb806  int3    
1801cb807  mov     ecx, 5
1801cb80c  call    0x1804e4a90
1801cb811  int3    
