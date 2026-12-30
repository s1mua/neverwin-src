; rva start 0x32b690 end 0x32bcba size 1578 fragments 1
18032b690  push    rbp
18032b692  push    rbx
18032b693  push    rsi
18032b694  push    rdi
18032b695  lea     rbp, [rsp - 0x108]
18032b69d  sub     rsp, 0x208
18032b6a4  movaps  xmmword ptr [rsp + 0x1f0], xmm6
18032b6ac  mov     rax, qword ptr [rip + 0x5ede4d] ; rva 0x919500
18032b6b3  xor     rax, rsp
18032b6b6  mov     qword ptr [rbp + 0xe0], rax
18032b6bd  movzx   esi, dl
18032b6c0  mov     rdi, rcx
18032b6c3  mov     byte ptr [rip + 0x9a4de3], 1
18032b6ca  mov     byte ptr [rip + 0x9a4dda], 1
18032b6d1  mov     dword ptr [rbp + 0x80], 0x40e00000
18032b6db  mov     dword ptr [rbp + 0x84], 0x40e00000
18032b6e5  lea     rdx, [rbp + 0x80]
18032b6ec  lea     rcx, [rip + 0x43e5dd] ; rva 0x769cd0
18032b6f3  call    0x1802b5260
18032b6f8  test    al, al
18032b6fa  je      0x18032bc97
18032b700  mov     rbx, qword ptr [rip + 0xddc301] ; rva 0x1107a08
18032b707  mov     rcx, qword ptr [rip + 0x975342] ; rva 0xca0a50
18032b70e  mov     rax, rcx
18032b711  test    rbx, rbx
18032b714  jne     0x18032b71d
18032b716  mov     rbx, qword ptr [rcx + 0x11f0]
18032b71d  mov     rax, qword ptr [rax + 0x11f0]
18032b724  mov     qword ptr [rbp + 0xa0], rax
18032b72b  movss   xmm0, dword ptr [rcx + 0x1204]
18032b733  movss   dword ptr [rbp + 0xa8], xmm0
18032b73b  movss   xmm1, dword ptr [rcx + 0x1200]
18032b743  movss   dword ptr [rbp + 0xac], xmm1
18032b74b  add     rcx, 0x1fe0
18032b752  lea     rdx, [rbp + 0xa0]
18032b759  call    0x1803f6200
18032b75e  xorps   xmm6, xmm6
18032b761  xorps   xmm2, xmm2
18032b764  movss   xmm1, dword ptr [rip + 0x5811c4] ; rva 0x8ac930
18032b76c  mov     rcx, rbx
18032b76f  call    0x1803e8680
18032b774  test    sil, sil
18032b777  je      0x18032b83f
18032b77d  mov     eax, dword ptr [rip + 0x635745] ; rva 0x960ec8
18032b783  mov     dword ptr [rsp + 0x40], eax
18032b787  mov     eax, dword ptr [rip + 0x63576b] ; rva 0x960ef8
18032b78d  mov     dword ptr [rsp + 0x38], eax
18032b791  movss   dword ptr [rsp + 0x30], xmm6
18032b797  lea     rax, [rip + 0x4237a2] ; rva 0x74ef40
18032b79e  mov     qword ptr [rsp + 0x28], rax
18032b7a3  lea     rax, [rip + 0x43e50e] ; rva 0x769cb8
18032b7aa  mov     qword ptr [rsp + 0x20], rax
18032b7af  mov     r9b, 1
18032b7b2  xor     r8d, r8d
18032b7b5  xor     edx, edx
18032b7b7  lea     rcx, [rip + 0x25ff42] ; rva 0x58b700
18032b7be  call    0x180328c30
18032b7c3  test    al, al
18032b7c5  je      0x18032b7fa
18032b7c7  mov     rcx, rdi
18032b7ca  call    0x1800fcff0
18032b7cf  test    al, al
18032b7d1  je      0x18032b7fa
18032b7d3  cmp     qword ptr [rdi + 0x18], 0xf
18032b7d8  jbe     0x18032b7df
18032b7da  mov     r9, qword ptr [rdi]
18032b7dd  jmp     0x18032b7e2
18032b7df  mov     r9, rdi
18032b7e2  lea     r8, [rip + 0x3a79af] ; rva 0x6d3198
18032b7e9  mov     edx, 0x40
18032b7ee  lea     rcx, [rip + 0x6c99eb] ; rva 0x9f51e0
18032b7f5  call    0x1800136b0
18032b7fa  mov     dword ptr [rbp + 0x80], 0
18032b804  mov     dword ptr [rbp + 0x84], 0x40400000
18032b80e  lea     rcx, [rbp + 0x80]
18032b815  call    0x1804174f0
18032b81a  call    0x180329410
18032b81f  mov     dword ptr [rbp + 0x80], 0
18032b829  mov     dword ptr [rbp + 0x84], 0x40400000
18032b833  lea     rcx, [rbp + 0x80]
18032b83a  call    0x1804174f0
18032b83f  mov     eax, dword ptr [rip + 0x635683] ; rva 0x960ec8
18032b845  mov     dword ptr [rsp + 0x40], eax
18032b849  mov     eax, dword ptr [rip + 0x6356a9] ; rva 0x960ef8
18032b84f  mov     dword ptr [rsp + 0x38], eax
18032b853  movss   dword ptr [rsp + 0x30], xmm6
18032b859  lea     rax, [rip + 0x421530] ; rva 0x74cd90
18032b860  mov     qword ptr [rsp + 0x28], rax
18032b865  lea     rax, [rip + 0x43e484] ; rva 0x769cf0
18032b86c  mov     qword ptr [rsp + 0x20], rax
18032b871  mov     r9b, 1
18032b874  xor     r8d, r8d
18032b877  xor     edx, edx
18032b879  lea     rcx, [rip + 0x43e464] ; rva 0x769ce4
18032b880  call    0x180328c30
18032b885  xor     ebx, ebx
18032b887  test    al, al
18032b889  je      0x18032b9e5
18032b88f  xorps   xmm0, xmm0
18032b892  movups  xmmword ptr [rbp + 0x60], xmm0
18032b896  mov     qword ptr [rbp + 0x70], rbx
18032b89a  mov     qword ptr [rbp + 0x78], 0xf
18032b8a2  mov     byte ptr [rbp + 0x60], bl
18032b8a5  mov     rcx, rdi
18032b8a8  call    0x1800f24d0
18032b8ad  test    al, al
18032b8af  je      0x18032b9aa
18032b8b5  mov     rdx, rdi
18032b8b8  lea     rcx, [rbp + 0xc0]
18032b8bf  call    0x1800f25e0
18032b8c4  nop     
18032b8c5  mov     r8d, 0x20
18032b8cb  mov     rdx, rax
18032b8ce  lea     rcx, [rsp + 0x50]
18032b8d3  call    0x180067670
18032b8d8  nop     
18032b8d9  lea     rcx, [rbp + 0xc0]
18032b8e0  call    0x18000f890
18032b8e5  cmp     qword ptr [rbp - 0x20], rbx
18032b8e9  jne     0x18032b8fa
18032b8eb  lea     rcx, [rsp + 0x50]
18032b8f0  call    0x18005e2f0
18032b8f5  jmp     0x18032b9aa
18032b8fa  mov     rax, qword ptr [rsp + 0x50]
18032b8ff  movsxd  rcx, dword ptr [rax + 4]
18032b903  mov     rdx, qword ptr [rbp + rcx - 0x68]
18032b908  mov     qword ptr [rbp + 0x80], rbx
18032b90f  mov     word ptr [rbp + 0x88], 1
18032b918  mov     eax, dword ptr [rbp + 0xaa]
18032b91e  mov     dword ptr [rbp + 0x8a], eax
18032b924  movzx   eax, word ptr [rbp + 0xae]
18032b92b  mov     word ptr [rbp + 0x8e], ax
18032b932  mov     qword ptr [rbp + 0xa0], rdx
18032b939  test    rdx, rdx
18032b93c  sete    byte ptr [rbp + 0xa8]
18032b943  mov     byte ptr [rbp + 0xa9], 0
18032b94a  mov     eax, dword ptr [rbp + 0xaa]
18032b950  mov     dword ptr [rbp + 0xaa], eax
18032b956  movzx   eax, word ptr [rbp + 0xae]
18032b95d  mov     word ptr [rbp + 0xae], ax
18032b964  lea     r8, [rbp + 0x80]
18032b96b  lea     rdx, [rbp + 0xa0]
18032b972  lea     rcx, [rbp + 0x60]
18032b976  call    0x180066c70
18032b97b  nop     
18032b97c  lea     rcx, [rsp + 0x50]
18032b981  call    0x18005e2f0
18032b986  lea     rdx, [rbp + 0x60]
18032b98a  cmp     qword ptr [rbp + 0x78], 0xf
18032b98f  cmova   rdx, qword ptr [rbp + 0x60]
18032b994  mov     rcx, qword ptr [rip + 0x9750b5] ; rva 0xca0a50
18032b99b  mov     rax, qword ptr [rcx + 0xc18]
18032b9a2  test    rax, rax
18032b9a5  je      0x18032b9aa
18032b9a7  call    rax
18032b9a9  nop     
18032b9aa  mov     rdx, qword ptr [rbp + 0x78]
18032b9ae  cmp     rdx, 0xf
18032b9b2  jbe     0x18032b9e5
18032b9b4  inc     rdx
18032b9b7  mov     rcx, qword ptr [rbp + 0x60]
18032b9bb  cmp     rdx, 0x1000
18032b9c2  jb      0x18032b9e0
18032b9c4  mov     rax, qword ptr [rcx - 8]
18032b9c8  sub     rcx, rax
18032b9cb  sub     rcx, 8
18032b9cf  cmp     rcx, 0x1f
18032b9d3  ja      0x18032bc63
18032b9d9  add     rdx, 0x27
18032b9dd  mov     rcx, rax
18032b9e0  call    0x1804ece80
18032b9e5  mov     eax, dword ptr [rip + 0x6354dd] ; rva 0x960ec8
18032b9eb  mov     dword ptr [rsp + 0x40], eax
18032b9ef  mov     eax, dword ptr [rip + 0x635503] ; rva 0x960ef8
18032b9f5  mov     dword ptr [rsp + 0x38], eax
18032b9f9  movss   dword ptr [rsp + 0x30], xmm6
18032b9ff  lea     rax, [rip + 0x41ad5a] ; rva 0x746760
18032ba06  mov     qword ptr [rsp + 0x28], rax
18032ba0b  lea     rax, [rip + 0x43e3de] ; rva 0x769df0
18032ba12  mov     qword ptr [rsp + 0x20], rax
18032ba17  mov     r9b, 1
18032ba1a  xor     r8d, r8d
18032ba1d  xor     edx, edx
18032ba1f  lea     rcx, [rip + 0x43e3ba] ; rva 0x769de0
18032ba26  call    0x180328c30
18032ba2b  test    al, al
18032ba2d  je      0x18032ba98
18032ba2f  xorps   xmm0, xmm0
18032ba32  movups  xmmword ptr [rbp + 0x60], xmm0
18032ba36  mov     qword ptr [rbp + 0x70], rbx
18032ba3a  mov     qword ptr [rbp + 0x78], 0xf
18032ba42  mov     byte ptr [rbp + 0x60], 0
18032ba46  lea     rdx, [rbp + 0x60]
18032ba4a  mov     rcx, rdi
18032ba4d  call    0x1800fea80
18032ba52  test    al, al
18032ba54  je      0x18032ba5d
18032ba56  mov     byte ptr [rip + 0x6369da], 1
18032ba5d  mov     rdx, qword ptr [rbp + 0x78]
18032ba61  cmp     rdx, 0xf
18032ba65  jbe     0x18032ba98
18032ba67  inc     rdx
18032ba6a  mov     rcx, qword ptr [rbp + 0x60]
18032ba6e  cmp     rdx, 0x1000
18032ba75  jb      0x18032ba93
18032ba77  mov     rax, qword ptr [rcx - 8]
18032ba7b  sub     rcx, rax
18032ba7e  sub     rcx, 8
18032ba82  cmp     rcx, 0x1f
18032ba86  ja      0x18032bc63
18032ba8c  add     rdx, 0x27
18032ba90  mov     rcx, rax
18032ba93  call    0x1804ece80
18032ba98  test    sil, sil
18032ba9b  jne     0x18032bc43
18032baa1  mov     dword ptr [rbp + 0x80], 0
18032baab  mov     dword ptr [rbp + 0x84], 0x40400000
18032bab5  lea     rcx, [rbp + 0x80]
18032babc  call    0x1804174f0
18032bac1  call    0x180329410
18032bac6  mov     dword ptr [rbp + 0x80], 0
18032bad0  mov     dword ptr [rbp + 0x84], 0x40400000
18032bada  lea     rcx, [rbp + 0x80]
18032bae1  call    0x1804174f0
18032bae6  mov     dword ptr [rsp + 0x40], 0xff6163db
18032baee  mov     dword ptr [rsp + 0x38], 0xff6163db
18032baf6  movss   dword ptr [rsp + 0x30], xmm6
18032bafc  lea     rax, [rip + 0x4198ad] ; rva 0x7453b0
18032bb03  mov     qword ptr [rsp + 0x28], rax
18032bb08  lea     rax, [rip + 0x43e081] ; rva 0x769b90
18032bb0f  mov     qword ptr [rsp + 0x20], rax
18032bb14  mov     r9b, 1
18032bb17  xor     r8d, r8d
18032bb1a  xor     edx, edx
18032bb1c  lea     rcx, [rip + 0x433ee9] ; rva 0x75fa0c
18032bb23  call    0x180328c30
18032bb28  test    al, al
18032bb2a  je      0x18032bc43
18032bb30  mov     rcx, rdi
18032bb33  call    0x1800f24d0
18032bb38  test    al, al
18032bb3a  je      0x18032bc43
18032bb40  mov     dword ptr [rbp + 0xa0], ebx
18032bb46  lea     rax, [rip + 0x5ee60b] ; rva 0x91a158
18032bb4d  mov     qword ptr [rbp + 0xa8], rax
18032bb54  lea     rcx, [rbp + 0xc0]
18032bb5b  call    0x1800fd6a0
18032bb60  nop     
18032bb61  mov     rdx, rax
18032bb64  lea     rcx, [rbp + 0x60]
18032bb68  call    0x180066c10
18032bb6d  nop     
18032bb6e  lea     rdx, [rbp + 0xa0]
18032bb75  lea     rcx, [rbp + 0x60]
18032bb79  call    0x180016bc0
18032bb7e  nop     
18032bb7f  lea     rcx, [rbp + 0x60]
18032bb83  call    0x1800289e0
18032bb88  nop     
18032bb89  lea     rcx, [rbp + 0xc0]
18032bb90  call    0x18000f890
18032bb95  mov     rdx, rdi
18032bb98  lea     rcx, [rbp + 0xa0]
18032bb9f  call    0x1800fd7b0
18032bba4  mov     rbx, rax
18032bba7  mov     rdx, rdi
18032bbaa  lea     rcx, [rbp + 0xc0]
18032bbb1  call    0x1800f25e0
18032bbb6  nop     
18032bbb7  mov     rdx, rbx
18032bbba  mov     rcx, rax
18032bbbd  call    0x1800fd920
18032bbc2  movzx   ebx, al
18032bbc5  lea     rcx, [rbp + 0xc0]
18032bbcc  call    0x18000f890
18032bbd1  nop     
18032bbd2  lea     rcx, [rbp + 0xa0]
18032bbd9  call    0x18000f890
18032bbde  test    bl, bl
18032bbe0  je      0x18032bc43
18032bbe2  call    0x1804eb040
18032bbe7  movabs  rbx, 0x19db1ded53e8000
18032bbf1  add     rbx, rax
18032bbf4  mov     rdx, rdi
18032bbf7  lea     rcx, [rbp + 0x80]
18032bbfe  call    0x1800fd7b0
18032bc03  nop     
18032bc04  mov     rdx, rax
18032bc07  lea     rcx, [rbp + 0x60]
18032bc0b  call    0x180066c10
18032bc10  lea     rdx, [rbp + 0x60]
18032bc14  cmp     qword ptr [rbp + 0x78], 7
18032bc19  cmova   rdx, qword ptr [rbp + 0x60]
18032bc1e  mov     rcx, rbx
18032bc21  call    0x1804e5f50
18032bc26  lea     rcx, [rbp + 0x60]
18032bc2a  call    0x1800289e0
18032bc2f  nop     
18032bc30  lea     rcx, [rbp + 0x80]
18032bc37  call    0x18000f890
18032bc3c  mov     byte ptr [rip + 0x6367f4], 1
18032bc43  mov     rbx, qword ptr [rip + 0x974e06] ; rva 0xca0a50
18032bc4a  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032bc51  test    eax, eax
18032bc53  jg      0x18032bc6a
18032bc55  lea     rcx, [rip + 0x57bed4] ; rva 0x8a7b30
18032bc5c  call    0x1803ebc00
18032bc61  jmp     0x18032bc92
18032bc63  mov     ecx, 5
18032bc68  int     0x29
18032bc6a  dec     rax
18032bc6d  add     rax, rax
18032bc70  mov     rcx, qword ptr [rbx + 0x1fe8]
18032bc77  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18032bc7d  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18032bc83  mov     rcx, qword ptr [rcx + rax*8]
18032bc87  call    0x1803e8680
18032bc8c  dec     dword ptr [rbx + 0x1fe0]
18032bc92  call    0x1802b5590
18032bc97  mov     rcx, qword ptr [rbp + 0xe0]
18032bc9e  xor     rcx, rsp
18032bca1  call    0x1804eca80
18032bca6  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
18032bcae  add     rsp, 0x208
18032bcb5  pop     rdi
18032bcb6  pop     rsi
18032bcb7  pop     rbx
18032bcb8  pop     rbp
18032bcb9  ret     
