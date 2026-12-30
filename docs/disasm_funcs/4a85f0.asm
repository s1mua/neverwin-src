; rva start 0x4a85f0 end 0x4a889c size 684 fragments 3
; fragment 0x4a85f0..0x4a8618
1804a85f0  mov     qword ptr [rsp + 0x18], rsi
1804a85f5  push    rdi
1804a85f6  sub     rsp, 0x20
1804a85fa  mov     rdi, qword ptr [rcx + 0x10]
1804a85fe  mov     r9, rcx
1804a8601  mov     esi, r8d
1804a8604  and     dword ptr [rdi + 0x3d4], 0xffffffef
1804a860b  test    byte ptr [rdi + 0x91], 0x40
1804a8612  jne     0x1804a884c
; fragment 0x4a8618..0x4a884c
1804a8618  mov     qword ptr [rsp + 0x30], rbx
1804a861d  mov     qword ptr [rsp + 0x38], rbp
1804a8622  movzx   ebp, sil
1804a8626  cmp     ebp, 0x10
1804a8629  ja      0x1804a8835
1804a862f  lea     r8, [rip - 0x4a8636] ; rva 0x0
1804a8636  mov     ecx, dword ptr [r8 + rbp*4 + 0x4a8858]
1804a863e  add     rcx, r8
1804a8641  jmp     rcx
1804a8643  bt      esi, 9
1804a8647  jae     0x1804a865b
1804a8649  mov     rcx, r9
1804a864c  call    0x1804958a0
1804a8651  mov     eax, 1
1804a8656  jmp     0x1804a8837
1804a865b  mov     edx, dword ptr [rdi + 0x390]
1804a8661  mov     rcx, rdi
1804a8664  mov     eax, edx
1804a8666  and     edx, 0xfffffffe
1804a8669  or      eax, 1
1804a866c  bt      esi, 8
1804a8670  cmovb   edx, eax
1804a8673  mov     dword ptr [rdi + 0x390], edx
1804a8679  xor     edx, edx
1804a867b  call    0x1804a7c70
1804a8680  mov     eax, 1
1804a8685  jmp     0x1804a8837
1804a868a  movabs  r8, 0x7fffffffffff
1804a8694  test    edx, edx
1804a8696  jne     0x1804a86d2
1804a8698  mov     rcx, qword ptr [r9 + 0x20]
1804a869c  mov     rax, qword ptr [rcx - 8]
1804a86a0  test    al, 3
1804a86a2  jne     0x1804a86bd
1804a86a4  movzx   eax, byte ptr [rax - 3]
1804a86a8  mov     rbx, 0xffffffffffffffe8
1804a86af  shl     rax, 3
1804a86b3  sub     rbx, rax
1804a86b6  mov     rbx, qword ptr [rcx + rbx - 8]
1804a86bb  jmp     0x1804a86fe
1804a86bd  and     rax, 0xfffffffffffffff8
1804a86c1  mov     rbx, 0xfffffffffffffff8
1804a86c8  sub     rbx, rax
1804a86cb  mov     rbx, qword ptr [rcx + rbx - 8]
1804a86d0  jmp     0x1804a86fe
1804a86d2  movsxd  rcx, edx
1804a86d5  test    edx, edx
1804a86d7  jle     0x1804a86e7
1804a86d9  mov     rax, qword ptr [r9 + 0x20]
1804a86dd  lea     rbx, [rcx - 1]
1804a86e1  lea     rbx, [rax + rbx*8]
1804a86e5  jmp     0x1804a86ef
1804a86e7  mov     rax, qword ptr [r9 + 0x28]
1804a86eb  lea     rbx, [rax + rcx*8]
1804a86ef  mov     rbx, qword ptr [rbx]
1804a86f2  mov     rax, rbx
1804a86f5  sar     rax, 0x2f
1804a86f9  cmp     eax, -9
1804a86fc  jne     0x1804a8714
1804a86fe  mov     rax, rbx
1804a8701  and     rax, r8
1804a8704  cmp     byte ptr [rax + 0xa], 0
1804a8708  jne     0x1804a8714
1804a870a  mov     rbx, qword ptr [rax + 0x20]
1804a870e  sub     rbx, 0x68
1804a8712  jmp     0x1804a8727
1804a8714  mov     rax, rbx
1804a8717  sar     rax, 0x2f
1804a871b  cmp     eax, -8
1804a871e  jne     0x1804a8835
1804a8724  and     rbx, r8
1804a8727  cmp     ebp, 4
1804a872a  je      0x1804a875e
1804a872c  bt      esi, 8
1804a8730  jae     0x1804a8740
1804a8732  and     byte ptr [rbx + 0x3d], 0xf7
1804a8736  mov     rcx, rbx
1804a8739  call    0x180495db0
1804a873e  jmp     0x1804a8755
1804a8740  bt      esi, 9
1804a8744  jb      0x1804a874a
1804a8746  or      byte ptr [rbx + 0x3d], 8
1804a874a  mov     rdx, rbx
1804a874d  mov     rcx, rdi
1804a8750  call    0x180495a00
1804a8755  cmp     ebp, 2
1804a8758  je      0x1804a882e
1804a875e  mov     r8d, esi
1804a8761  mov     rdx, rbx
1804a8764  mov     rcx, rdi
1804a8767  call    0x1804a88a0
1804a876c  mov     eax, 1
1804a8771  jmp     0x1804a8837
1804a8776  bt      esi, 9
1804a877a  jae     0x1804a8835
1804a8780  lea     rcx, [rdi + 0x2e8]
1804a8787  call    0x180495870
1804a878c  mov     eax, 1
1804a8791  jmp     0x1804a8837
1804a8796  bt      esi, 8
1804a879a  jae     0x1804a8827
1804a87a0  test    edx, edx
1804a87a2  je      0x1804a8835
1804a87a8  movsxd  rcx, edx
1804a87ab  jle     0x1804a87b6
1804a87ad  mov     rax, qword ptr [r9 + 0x20]
1804a87b1  dec     rcx
1804a87b4  jmp     0x1804a87ba
1804a87b6  mov     rax, qword ptr [r9 + 0x28]
1804a87ba  lea     rcx, [rax + rcx*8]
1804a87be  mov     rcx, qword ptr [rcx]
1804a87c1  mov     rax, rcx
1804a87c4  sar     rax, 0x2f
1804a87c8  cmp     eax, -4
1804a87cb  jne     0x1804a8835
1804a87cd  mov     rax, rcx
1804a87d0  shr     rax, 0x27
1804a87d4  movzx   edx, al
1804a87d7  cmp     rdx, 0xff
1804a87de  jne     0x1804a87f7
1804a87e0  xor     eax, eax
1804a87e2  mov     qword ptr [rdi + 0x160], rax
1804a87e9  mov     eax, 1
1804a87ee  mov     byte ptr [rdi + 0x174], 0x67
1804a87f5  jmp     0x1804a8837
1804a87f7  mov     rax, qword ptr [rdi + 0x70]
1804a87fb  mov     eax, dword ptr [rax + rdx*4]
1804a87fe  movabs  rdx, 0x7fffffffff
1804a8808  shl     rax, 0x20
1804a880c  and     rcx, rdx
1804a880f  or      rax, rcx
1804a8812  mov     qword ptr [rdi + 0x160], rax
1804a8819  mov     eax, 1
1804a881e  mov     byte ptr [rdi + 0x174], 0x67
1804a8825  jmp     0x1804a8837
1804a8827  mov     byte ptr [rdi + 0x174], 0x66
1804a882e  mov     eax, 1
1804a8833  jmp     0x1804a8837
1804a8835  xor     eax, eax
1804a8837  mov     rbx, qword ptr [rsp + 0x30]
1804a883c  mov     rbp, qword ptr [rsp + 0x38]
1804a8841  mov     rsi, qword ptr [rsp + 0x40]
1804a8846  add     rsp, 0x20
1804a884a  pop     rdi
1804a884b  ret     
; fragment 0x4a884c..0x4a889c
1804a884c  mov     edx, 0x381
1804a8851  call    0x180484220
1804a8856  int3    
1804a8857  nop     
1804a8858  xchg    byte ptr [r10], cl
1804a885c  xor     eax, 0x8a004a88
1804a8861  xchg    byte ptr [rdx], cl
1804a8864  mov     al, byte ptr [rsi - 0x7975ffb6]
1804a886a  add     byte ptr [rsi - 0x79], sil
1804a886e  add     byte ptr [rip + 0x35004a88], sil
1804a8875  mov     byte ptr [rdx], cl
1804a8878  xor     eax, 0x35004a88
1804a887d  mov     byte ptr [rdx], cl
1804a8880  xor     eax, 0x35004a88
1804a8885  mov     byte ptr [rdx], cl
1804a8888  xor     eax, 0x35004a88
1804a888d  mov     byte ptr [rdx], cl
1804a8890  xor     eax, 0x35004a88
1804a8895  mov     byte ptr [rdx], cl
1804a8898  xchg    esi, eax
1804a8899  xchg    dword ptr [rdx], ecx
