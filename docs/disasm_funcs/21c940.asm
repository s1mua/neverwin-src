; rva start 0x21c940 end 0x21ca2b size 235 fragments 1
18021c940  push    rbx
18021c942  push    rbp
18021c943  push    rsi
18021c944  push    rdi
18021c945  sub     rsp, 0x98
18021c94c  mov     rax, qword ptr [rip + 0x6fcbad] ; rva 0x919500
18021c953  xor     rax, rsp
18021c956  mov     qword ptr [rsp + 0x80], rax
18021c95e  mov     rbp, rdx
18021c961  mov     rbx, rcx
18021c964  test    rcx, rcx
18021c967  je      0x18021ca08
18021c96d  add     rcx, 0x28
18021c971  call    0x180011200
18021c976  lea     rcx, [rbx + 0x30]
18021c97a  mov     edi, eax
18021c97c  call    0x18000f3a0
18021c981  lea     ecx, [rdi - 1]
18021c984  mov     rsi, rax
18021c987  cmp     ecx, 0x1fff
18021c98d  ja      0x18021ca08
18021c98f  test    rax, rax
18021c992  je      0x18021ca08
18021c994  lea     ebx, [rdi - 1]
18021c997  test    ebx, ebx
18021c999  js      0x18021ca08
18021c99b  nop     dword ptr [rax + rax]
18021c9a0  lea     rcx, [rsi + rbx*8]
18021c9a4  call    0x18000f3a0
18021c9a9  mov     rdi, rax
18021c9ac  test    rax, rax
18021c9af  je      0x18021ca03
18021c9b1  xorps   xmm0, xmm0
18021c9b4  lea     rcx, [rax + 0x10]
18021c9b8  movups  xmmword ptr [rsp + 0x20], xmm0
18021c9bd  movups  xmmword ptr [rsp + 0x30], xmm0
18021c9c2  movups  xmmword ptr [rsp + 0x40], xmm0
18021c9c7  movups  xmmword ptr [rsp + 0x50], xmm0
18021c9cc  movups  xmmword ptr [rsp + 0x60], xmm0
18021c9d1  movups  xmmword ptr [rsp + 0x70], xmm0
18021c9d6  call    0x18000f3a0
18021c9db  mov     rcx, rax
18021c9de  lea     rdx, [rsp + 0x20]
18021c9e3  mov     r8d, 0x60
18021c9e9  call    0x18021c8d0
18021c9ee  test    al, al
18021c9f0  je      0x18021ca03
18021c9f2  mov     rdx, rbp
18021c9f5  lea     rcx, [rsp + 0x20]
18021c9fa  call    0x180540d40
18021c9ff  test    eax, eax
18021ca01  je      0x18021ca26
18021ca03  sub     ebx, 1
18021ca06  jns     0x18021c9a0
18021ca08  xor     eax, eax
18021ca0a  mov     rcx, qword ptr [rsp + 0x80]
18021ca12  xor     rcx, rsp
18021ca15  call    0x1804eca80
18021ca1a  add     rsp, 0x98
18021ca21  pop     rdi
18021ca22  pop     rsi
18021ca23  pop     rbp
18021ca24  pop     rbx
18021ca25  ret     
18021ca26  mov     rax, rdi
18021ca29  jmp     0x18021ca0a
