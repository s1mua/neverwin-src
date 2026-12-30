; rva start 0x11be790 end 0x11be8d2 size 322 fragments 1
1811be790  sub     rsp, 0xb8
1811be797  mov     qword ptr [rsp + 0x40], rcx
1811be79c  mov     qword ptr [rsp + 0x48], rdx
1811be7a1  cmp     qword ptr [rip - 0x85c8d9], 0
1811be7a9  je      0x1811be8c8
1811be7af  test    rcx, rcx
1811be7b2  je      0x1811be8c8
1811be7b8  test    rdx, rdx
1811be7bb  je      0x1811be8c8
1811be7c1  cmp     byte ptr [rdx], 0
1811be7c4  je      0x1811be8c8
1811be7ca  call    0x1811be6e0
1811be7cf  mov     qword ptr [rsp + 0x50], rax
1811be7d4  mov     rcx, qword ptr [rsp + 0x48]
1811be7d9  call    0x1811be730
1811be7de  mov     qword ptr [rsp + 0x58], rax
1811be7e3  test    rax, rax
1811be7e6  je      0x1811be873
1811be7ec  mov     rdx, qword ptr [rsp + 0x40]
1811be7f1  shr     rdx, 4
1811be7f5  xor     rdx, rax
1811be7f8  and     edx, 0xff
1811be7fe  shl     edx, 5
1811be801  lea     r10, [rip + 0x227f8] ; rva 0x11e1000
1811be808  add     r10, rdx
1811be80b  mov     qword ptr [rsp + 0x60], r10
1811be810  mov     rdx, qword ptr [rsp + 0x40]
1811be815  cmp     qword ptr [r10], rdx
1811be818  jne     0x1811be834
1811be81a  cmp     qword ptr [r10 + 8], rax
1811be81e  jne     0x1811be834
1811be820  mov     rax, qword ptr [rsp + 0x50]
1811be825  test    rax, rax
1811be828  je      0x1811be834
1811be82a  cmp     qword ptr [r10 + 0x10], rax
1811be82e  je      0x1811be8bb
1811be834  lea     rcx, [rsp + 0x20]
1811be839  lea     rdx, [rsp + 0x40]
1811be83e  call    0x180217bd0
1811be843  lea     rcx, [rsp + 0x20]
1811be848  mov     rdx, qword ptr [rsp + 0x48]
1811be84d  call    0x1811bdc00
1811be852  mov     byte ptr [rsp + 0x68], al
1811be856  lea     rcx, [rsp + 0x20]
1811be85b  call    0x18000f890
1811be860  cmp     byte ptr [rsp + 0x68], 0
1811be865  je      0x1811be873
1811be867  mov     rax, qword ptr [rsp + 0x50]
1811be86c  test    rax, rax
1811be86f  je      0x1811be8bb
1811be871  jmp     0x1811be8a1
1811be873  mov     rcx, qword ptr [rsp + 0x40]
1811be878  mov     rdx, qword ptr [rsp + 0x48]
1811be87d  call    0x1811bf370
1811be882  nop     
1811be883  cmp     qword ptr [rsp + 0x58], 0
1811be889  je      0x1811be8bb
1811be88b  mov     rcx, qword ptr [rsp + 0x40]
1811be890  call    0x1811be6e0
1811be895  test    rax, rax
1811be898  je      0x1811be8bb
1811be89a  cmp     rax, qword ptr [rsp + 0x50]
1811be89f  je      0x1811be8bb
1811be8a1  mov     r10, qword ptr [rsp + 0x60]
1811be8a6  mov     rdx, qword ptr [rsp + 0x40]
1811be8ab  mov     qword ptr [r10], rdx
1811be8ae  mov     rdx, qword ptr [rsp + 0x58]
1811be8b3  mov     qword ptr [r10 + 8], rdx
1811be8b7  mov     qword ptr [r10 + 0x10], rax
1811be8bb  mov     eax, 1
1811be8c0  add     rsp, 0xb8
1811be8c7  ret     
1811be8c8  xor     eax, eax
1811be8ca  add     rsp, 0xb8
1811be8d1  ret     
