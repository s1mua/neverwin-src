; rva start 0x4075f0 end 0x4077b0 size 448 fragments 1
1804075f0  mov     qword ptr [rsp + 0x10], rbx
1804075f5  push    rdi
1804075f6  sub     rsp, 0x20
1804075fa  cmp     qword ptr [rcx + 0x2b8], 0
180407602  mov     rbx, rcx
180407605  jne     0x180407617
180407607  call    0x180409130
18040760c  mov     rdx, rax
18040760f  mov     rcx, rbx
180407612  call    0x1804026b0
180407617  mov     rax, qword ptr [rbx + 0x38]
18040761b  test    rax, rax
18040761e  je      0x180407627
180407620  cmp     qword ptr [rax + 0x30], 0
180407625  jne     0x180407685
180407627  mov     eax, dword ptr [rbx + 0x10]
18040762a  dec     eax
18040762c  mov     ecx, eax
18040762e  sar     ecx, 1
180407630  or      ecx, eax
180407632  mov     eax, ecx
180407634  sar     eax, 2
180407637  or      eax, ecx
180407639  mov     ecx, eax
18040763b  sar     ecx, 4
18040763e  or      ecx, eax
180407640  mov     eax, dword ptr [rbx + 0xc]
180407643  mov     edx, ecx
180407645  sar     edx, 8
180407648  or      edx, ecx
18040764a  dec     eax
18040764c  mov     r8d, edx
18040764f  mov     ecx, eax
180407651  sar     r8d, 0x10
180407655  sar     ecx, 1
180407657  or      r8d, edx
18040765a  or      ecx, eax
18040765c  inc     r8d
18040765f  mov     eax, ecx
180407661  sar     eax, 2
180407664  or      eax, ecx
180407666  mov     ecx, eax
180407668  sar     ecx, 4
18040766b  or      ecx, eax
18040766d  mov     eax, ecx
18040766f  sar     eax, 8
180407672  or      eax, ecx
180407674  mov     rcx, rbx
180407677  mov     edx, eax
180407679  sar     edx, 0x10
18040767c  or      edx, eax
18040767e  inc     edx
180407680  call    0x180405cb0
180407685  mov     ecx, 0xf8
18040768a  call    0x180517ae0
18040768f  mov     rdx, qword ptr [rip + 0x8993ba] ; rva 0xca0a50
180407696  mov     rdi, rax
180407699  test    rdx, rdx
18040769c  je      0x1804076b3
18040769e  lea     rcx, [rdx + 0x29b4]
1804076a5  mov     r9d, 0xf8
1804076ab  mov     edx, dword ptr [rdx + 4]
1804076ae  call    0x1803ddee0
1804076b3  test    rdi, rdi
1804076b6  je      0x1804076e7
1804076b8  xor     edx, edx
1804076ba  mov     r8d, 0xf8
1804076c0  mov     rcx, rdi
1804076c3  call    0x180540170
1804076c8  mov     dword ptr [rdi + 0xa4], 0xffffffff
1804076d2  mov     dword ptr [rdi + 0x90], 0xffffffff
1804076dc  mov     qword ptr [rdi + 0xec], 0xffffffffffffffff
1804076e7  mov     rax, qword ptr [rbx + 0x2b8]
1804076ee  mov     qword ptr [rbx + 0x2b0], rdi
1804076f5  mov     rdx, qword ptr [rax + 8]
1804076f9  test    rdx, rdx
1804076fc  je      0x180407703
1804076fe  mov     rcx, rbx
180407701  call    rdx
180407703  movsxd  rax, dword ptr [rbx + 0x2a0]
18040770a  mov     rcx, qword ptr [rbx + 0x2a8]
180407711  lea     rax, [rax*8]
180407719  lea     rdx, [rax + rcx]
18040771d  test    rax, rax
180407720  je      0x180407744
180407722  mov     rax, qword ptr [rcx]
180407725  mov     rax, qword ptr [rax + 0x68]
180407729  test    rax, rax
18040772c  jne     0x180407739
18040772e  add     rcx, 8
180407732  cmp     rcx, rdx
180407735  jne     0x180407722
180407737  jmp     0x180407744
180407739  mov     eax, dword ptr [rax + 0x2c]
18040773c  shr     eax, 4
18040773f  and     al, 1
180407741  mov     byte ptr [rbx + 0x51], al
180407744  mov     rcx, rbx
180407747  call    0x180407900
18040774c  mov     rcx, rbx
18040774f  call    0x180405c80
180407754  mov     rcx, rbx
180407757  call    0x1804041c0
18040775c  movsxd  rax, dword ptr [rbx + 0x2a0]
180407763  lea     rcx, [rax*8]
18040776b  test    rcx, rcx
18040776e  je      0x1804077a1
180407770  mov     rax, qword ptr [rbx + 0x2a8]
180407777  lea     r8, [rbx + 0x88]
18040777e  lea     rdx, [rcx + rax]
180407782  mov     rcx, qword ptr [rax]
180407785  cmp     qword ptr [rcx + 0x10], rbx
180407789  jne     0x180407798
18040778b  movsd   xmm0, qword ptr [rbx + 0x5c]
180407790  movsd   qword ptr [rcx], xmm0
180407794  mov     qword ptr [rcx + 8], r8
180407798  add     rax, 8
18040779c  cmp     rax, rdx
18040779f  jne     0x180407782
1804077a1  mov     rbx, qword ptr [rsp + 0x38]
1804077a6  add     rsp, 0x20
1804077aa  pop     rdi
1804077ab  jmp     0x180409c40
