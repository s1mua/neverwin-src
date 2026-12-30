; rva start 0x4c46a0 end 0x4c4a32 size 914 fragments 1
1804c46a0  mov     qword ptr [rsp + 8], rcx
1804c46a5  push    rbx
1804c46a6  push    rbp
1804c46a7  push    rsi
1804c46a8  push    rdi
1804c46a9  push    r13
1804c46ab  push    r14
1804c46ad  push    r15
1804c46af  sub     rsp, 0x70
1804c46b3  mov     esi, dword ptr [r8 + 0x3c]
1804c46b7  mov     r13, r8
1804c46ba  mov     ebp, dword ptr [r8 + 0x38]
1804c46be  mov     rbx, qword ptr [r8 + 0x30]
1804c46c2  mov     edi, ebp
1804c46c4  mov     rax, qword ptr [rbx + 0xa0]
1804c46cb  lea     r14, [rax + rsi*4]
1804c46cf  cmp     ebp, esi
1804c46d1  ja      0x1804c46ff
1804c46d3  nop     dword ptr [rax]
1804c46d7  nop     word ptr [rax + rax]
1804c46e0  mov     rax, qword ptr [rbx + 0xa0]
1804c46e7  mov     ecx, edi
1804c46e9  cmp     dword ptr [rax + rcx*4], 0
1804c46ed  jne     0x1804c46f9
1804c46ef  mov     edx, edi
1804c46f1  mov     rcx, rbx
1804c46f4  call    0x1804c5880
1804c46f9  inc     edi
1804c46fb  cmp     edi, esi
1804c46fd  jbe     0x1804c46e0
1804c46ff  mov     ecx, dword ptr [r14]
1804c4702  mov     eax, ecx
1804c4704  shr     eax, 0x18
1804c4707  and     eax, 0x1f
1804c470a  mov     qword ptr [rsp + 0xb8], r12
1804c4712  sub     eax, 0xe
1804c4715  cmp     eax, 5
1804c4718  jbe     0x1804c4728
1804c471a  and     ecx, 0x1f000000
1804c4720  cmp     ecx, 0x4000000
1804c4726  jne     0x1804c474a
1804c4728  mov     ecx, dword ptr [r14 - 4]
1804c472c  mov     eax, ecx
1804c472e  shr     eax, 0x18
1804c4731  and     eax, 0x1f
1804c4734  sub     eax, 0xe
1804c4737  cmp     eax, 5
1804c473a  jbe     0x1804c476a
1804c473c  and     ecx, 0x1f000000
1804c4742  cmp     ecx, 0x4000000
1804c4748  je      0x1804c476a
1804c474a  lea     eax, [rsi - 1]
1804c474d  mov     dword ptr [rbx + 0xac], eax
1804c4753  mov     rax, qword ptr [rbx + 0x80]
1804c475a  mov     r15d, dword ptr [r14]
1804c475d  mov     rcx, qword ptr [rax + 0x20]
1804c4761  mov     rbp, qword ptr [rcx + rsi*8]
1804c4765  jmp     0x1804c48d0
1804c476a  mov     rax, qword ptr [rbx + 0xa0]
1804c4771  mov     rdi, r14
1804c4774  lea     rbp, [rax + rbp*4]
1804c4778  cmp     r14, rbp
1804c477b  jb      0x1804c47d5
1804c477d  nop     dword ptr [rax]
1804c4780  mov     edx, dword ptr [rdi]
1804c4782  mov     eax, edx
1804c4784  shr     eax, 0x18
1804c4787  and     eax, 0x1f
1804c478a  mov     ecx, eax
1804c478c  add     eax, -0xe
1804c478f  bswap   ecx
1804c4791  cmp     eax, 5
1804c4794  ja      0x1804c47c4
1804c4796  xor     eax, eax
1804c4798  mov     word ptr [rbx + 0xbc], 0x5d04
1804c47a1  cmp     ecx, 0xe000000
1804c47a7  mov     word ptr [rbx + 0xb8], dx
1804c47ae  mov     rcx, rbx
1804c47b1  sete    al
1804c47b4  mov     word ptr [rbx + 0xba], ax
1804c47bb  call    0x1804d6ae0
1804c47c0  mov     dword ptr [rdi], eax
1804c47c2  jmp     0x1804c47cc
1804c47c4  cmp     ecx, 0x4000000
1804c47ca  jne     0x1804c47d5
1804c47cc  sub     rdi, 4
1804c47d0  cmp     rdi, rbp
1804c47d3  jae     0x1804c4780
1804c47d5  add     rdi, 4
1804c47d9  lea     r8, [rbx - 0x220]
1804c47e0  mov     edx, 0x19
1804c47e5  mov     rcx, rbx
1804c47e8  mov     r12, rdi
1804c47eb  call    0x1804a66d0
1804c47f0  mov     rcx, rbx
1804c47f3  mov     dword ptr [rbx + 0xba], 0x55090000
1804c47fd  mov     word ptr [rbx + 0xb8], ax
1804c4804  call    0x1804d6ae0
1804c4809  mov     esi, eax
1804c480b  nop     dword ptr [rax + rax]
1804c4810  movzx   ecx, word ptr [rdi]
1804c4813  add     rdi, 4
1804c4817  mov     word ptr [rbx + 0xba], cx
1804c481e  mov     rcx, rbx
1804c4821  mov     word ptr [rbx + 0xbc], 0x5689
1804c482a  mov     word ptr [rbx + 0xb8], ax
1804c4831  call    0x1804d6ae0
1804c4836  cmp     rdi, r14
1804c4839  jbe     0x1804c4810
1804c483b  mov     rcx, rbx
1804c483e  mov     word ptr [rbx + 0xbc], 0x5784
1804c4847  mov     word ptr [rbx + 0xb8], ax
1804c484e  mov     word ptr [rbx + 0xba], si
1804c4855  call    0x1804d6ae0
1804c485a  mov     rsi, r12
1804c485d  mov     r15d, eax
1804c4860  sub     rsi, qword ptr [rbx + 0xa0]
1804c4867  sar     rsi, 2
1804c486b  mov     dword ptr [rbx + 0xac], esi
1804c4871  cmp     r12, rbp
1804c4874  jne     0x1804c487f
1804c4876  mov     dword ptr [r13 + 0x40], eax
1804c487a  jmp     0x1804c49fd
1804c487f  mov     rax, qword ptr [rsp + 0xb0]
1804c4887  lea     ecx, [rsi - 1]
1804c488a  mov     dword ptr [r13 + 0x3c], esi
1804c488e  lea     rbp, [rbx - 0x270]
1804c4895  dec     dword ptr [rbx + 0xac]
1804c489b  mov     r14, r12
1804c489e  mov     rax, qword ptr [rax + 0x20]
1804c48a2  movups  xmm0, xmmword ptr [rax + rcx*8]
1804c48a6  movups  xmmword ptr [r13], xmm0
1804c48ab  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x10]
1804c48b0  movups  xmmword ptr [r13 + 0x10], xmm1
1804c48b5  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x20]
1804c48ba  movabs  rax, 0xfffd800000000000
1804c48c4  or      rbp, rax
1804c48c7  movups  xmmword ptr [r13 + 0x20], xmm0
1804c48cc  mov     dword ptr [r12], r15d
1804c48d0  mov     rax, qword ptr [rbx + 0x80]
1804c48d7  lea     edx, [rsi - 1]
1804c48da  mov     edi, dword ptr [r14 - 4]
1804c48de  mov     qword ptr [rsp + 0x28], rbp
1804c48e3  mov     dword ptr [rsp + 0x50], edi
1804c48e7  mov     rcx, qword ptr [rax + 0x20]
1804c48eb  mov     dword ptr [rsp + 0x54], r15d
1804c48f0  mov     rsi, qword ptr [rcx + rdx*8]
1804c48f4  lea     rdx, [rip - 0x4c1500] ; rva 0x33fb
1804c48fb  mov     rcx, rbx
1804c48fe  mov     qword ptr [rsp + 0x20], rsi
1804c4903  call    0x1804c4a40
1804c4908  mov     rcx, qword ptr [rbx + 0x80]
1804c490f  lea     rdx, [rsp + 0x20]
1804c4914  mov     r12d, eax
1804c4917  mov     r8d, 8
1804c491d  mov     rax, qword ptr [rbx + 0xa0]
1804c4924  mov     qword ptr [rsp + 0xc0], rax
1804c492c  mov     rcx, qword ptr [rcx + 0x20]
1804c4930  mov     qword ptr [rsp + 0xc8], rcx
1804c4938  mov     dword ptr [rax + r12*4 + 8], edi
1804c493d  mov     dword ptr [rax + r12*4 + 0xc], r15d
1804c4942  mov     qword ptr [rcx + r12*8 + 0x10], rsi
1804c4947  mov     qword ptr [rcx + r12*8 + 0x18], rbp
1804c494c  mov     rcx, rbx
1804c494f  call    0x1804c1910
1804c4954  test    eax, eax
1804c4956  jne     0x1804c4985
1804c4958  mov     eax, dword ptr [rsp + 0x54]
1804c495c  lea     rdx, [rsp + 0x20]
1804c4961  mov     dword ptr [rsp + 0x50], eax
1804c4965  mov     r8d, 8
1804c496b  mov     rax, qword ptr [rsp + 0x28]
1804c4970  mov     rcx, rbx
1804c4973  mov     qword ptr [rsp + 0x20], rax
1804c4978  call    0x1804c1910
1804c497d  test    eax, eax
1804c497f  je      0x1804c4a16
1804c4985  mov     rcx, qword ptr [rsp + 0xc0]
1804c498d  xor     edi, edi
1804c498f  mov     eax, dword ptr [rsp + 0x60]
1804c4993  mov     r8d, 2
1804c4999  mov     edx, r12d
1804c499c  mov     dword ptr [rcx + r12*4], eax
1804c49a0  mov     rax, qword ptr [rsp + 0x38]
1804c49a5  mov     dword ptr [rcx + r12*4 + 4], edi
1804c49aa  mov     rcx, qword ptr [rsp + 0xc8]
1804c49b2  mov     qword ptr [rcx + r12*8], rax
1804c49b6  mov     rcx, rbx
1804c49b9  call    0x1804c2dc0
1804c49be  inc     dword ptr [rbx + 0xfc]
1804c49c4  lea     ecx, [r12 + 2]
1804c49c9  shl     rcx, 2
1804c49cd  add     qword ptr [rbx + 0xa0], rcx
1804c49d4  mov     ecx, dword ptr [rbx + 0xb0]
1804c49da  add     ecx, r12d
1804c49dd  lea     eax, [rcx + 2]
1804c49e0  mov     dword ptr [rbx + 0xb0], eax
1804c49e6  mov     eax, dword ptr [rbx + 0xac]
1804c49ec  add     eax, 2
1804c49ef  add     ecx, eax
1804c49f1  cmp     ecx, 0xfa
1804c49f7  jae     0x1804c4a24
1804c49f9  mov     dword ptr [r13 + 0x40], edi
1804c49fd  mov     r12, qword ptr [rsp + 0xb8]
1804c4a05  xor     eax, eax
1804c4a07  add     rsp, 0x70
1804c4a0b  pop     r15
1804c4a0d  pop     r14
1804c4a0f  pop     r13
1804c4a11  pop     rdi
1804c4a12  pop     rsi
1804c4a13  pop     rbp
1804c4a14  pop     rbx
1804c4a15  ret     
1804c4a16  mov     edx, 0x12
1804c4a1b  mov     rcx, rbx
1804c4a1e  call    0x1804954a0
1804c4a23  int3    
1804c4a24  mov     edx, 3
1804c4a29  mov     rcx, rbx
1804c4a2c  call    0x1804954a0
1804c4a31  int3    
