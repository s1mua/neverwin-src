; rva start 0x90380 end 0x9061a size 666 fragments 3
; fragment 0x90380..0x903be
180090380  push    rbx
180090382  push    rsi
180090383  push    r14
180090385  sub     rsp, 0x30
180090389  mov     rbx, rcx
18009038c  mov     rcx, qword ptr [rip + 0x8d16bd] ; rva 0x961a50
180090393  test    rcx, rcx
180090396  je      0x18009060f
18009039c  call    0x18000f3a0
1800903a1  movabs  r14, 0x7ffffffefffe
1800903ab  mov     rsi, rax
1800903ae  lea     rdx, [rax - 0x10000]
1800903b5  cmp     rdx, r14
1800903b8  ja      0x18009060f
; fragment 0x903be..0x9060f
1800903be  mov     qword ptr [rsp + 0x50], rdi
1800903c3  mov     rdi, qword ptr [rip + 0xc3fd3e] ; rva 0xcd0108
1800903ca  movaps  xmmword ptr [rsp + 0x20], xmm6
1800903cf  test    rdi, rdi
1800903d2  jne     0x180090419
1800903d4  lea     rcx, [rip + 0x641e55] ; rva 0x6d2230
1800903db  call    qword ptr [rip + 0x4dad9f] ; rva 0x56b180
1800903e1  test    rax, rax
1800903e4  je      0x18009040b
1800903e6  lea     rdx, [rip + 0x64333b] ; rva 0x6d3728
1800903ed  mov     rcx, rax
1800903f0  call    qword ptr [rip + 0x4dadba] ; rva 0x56b1b0
1800903f6  test    rax, rax
1800903f9  je      0x18009040b
1800903fb  xor     edx, edx
1800903fd  lea     rcx, [rip + 0x655bfc] ; rva 0x6e6000
180090404  call    rax
180090406  mov     rdi, rax
180090409  jmp     0x18009040d
18009040b  xor     edi, edi
18009040d  mov     qword ptr [rip + 0xc3fcf4], rdi
180090414  test    rdi, rdi
180090417  je      0x180090427
180090419  lea     rcx, [rdi + 0x10c]
180090420  call    0x180011200
180090425  jmp     0x180090429
180090427  xor     eax, eax
180090429  lea     rcx, [rsi + 0x44]
18009042d  mov     dword ptr [rbx + 0x10], eax
180090430  call    0x180011200
180090435  lea     rcx, [rsi + 0x34]
180090439  mov     dword ptr [rbx + 0x14], eax
18009043c  call    0x18000f3d0
180090441  lea     rcx, [rsi + 0x3c]
180090445  movss   dword ptr [rbx + 0x18], xmm0
18009044a  call    0x18000f3d0
18009044f  lea     rcx, [rsi + 0x30]
180090453  movss   dword ptr [rbx + 0x1c], xmm0
180090458  call    0x18000f3d0
18009045d  mov     esi, dword ptr [rbx + 0x10]
180090460  movss   dword ptr [rbx + 0x20], xmm0
180090465  test    esi, esi
180090467  jg      0x180090476
180090469  mov     eax, dword ptr [rbx + 0x14]
18009046c  mov     dword ptr [rsp + 0x64], 0
180090474  jmp     0x1800904ee
180090476  movss   xmm0, dword ptr [rbx + 0x18]
18009047b  xorps   xmm6, xmm6
18009047e  ucomiss xmm0, xmm6
180090481  jp      0x18009048a
180090483  jne     0x18009048a
180090485  xorps   xmm0, xmm0
180090488  jmp     0x18009048f
18009048a  movss   xmm0, dword ptr [rbx + 0x1c]
18009048f  comiss  xmm6, xmm0
180090492  mov     dword ptr [rsp + 0x60], esi
180090496  movss   dword ptr [rsp + 0x64], xmm0
18009049c  ja      0x1800904a7
18009049e  comiss  xmm0, dword ptr [rip + 0x81bea7] ; rva 0x8ac34c
1800904a5  jb      0x1800904f2
1800904a7  lea     rdx, [rsp + 0x58]
1800904ac  mov     dword ptr [rsp + 0x58], 0
1800904b4  call    0x180512fd0
1800904b9  comiss  xmm6, xmm0
1800904bc  movss   xmm1, dword ptr [rsp + 0x58]
1800904c2  jbe     0x1800904e2
1800904c4  addss   xmm0, dword ptr [rip + 0x81be80] ; rva 0x8ac34c
1800904cc  comiss  xmm0, dword ptr [rip + 0x81be79] ; rva 0x8ac34c
1800904d3  jb      0x1800904da
1800904d5  xorps   xmm0, xmm0
1800904d8  jmp     0x1800904e2
1800904da  addss   xmm1, dword ptr [rip + 0x81c8be] ; rva 0x8acda0
1800904e2  cvttss2si eax, xmm1
1800904e6  movss   dword ptr [rsp + 0x64], xmm0
1800904ec  add     eax, esi
1800904ee  mov     dword ptr [rsp + 0x60], eax
1800904f2  test    rdi, rdi
1800904f5  je      0x180090517
1800904f7  lea     rcx, [rdi + 0x58]
1800904fb  call    0x18000f3a0
180090500  lea     rcx, [rax - 0x10000]
180090507  cmp     rcx, r14
18009050a  ja      0x180090517
18009050c  lea     rcx, [rax + 0x10]
180090510  call    0x18000f3a0
180090515  jmp     0x180090519
180090517  xor     eax, eax
180090519  cmp     byte ptr [rip + 0xc40de4], 0
180090520  mov     qword ptr [rbx + 0x28], rax
180090524  je      0x18009052f
180090526  mov     rax, qword ptr [rip + 0x10784d3] ; rva 0x1108a00
18009052d  jmp     0x18009053e
18009052f  lea     rcx, [rsp + 0x58]
180090534  call    0x1803a0b60
180090539  mov     rax, qword ptr [rsp + 0x58]
18009053e  mov     rcx, qword ptr [rbx + 0x28]
180090542  movss   xmm6, dword ptr [rip + 0x81c566] ; rva 0x8acab0
18009054a  mov     qword ptr [rbx + 0x30], rax
18009054e  mov     dword ptr [rbx + 0x24], 0
180090555  test    rcx, rcx
180090558  je      0x1800905d2
18009055a  cmp     rcx, rax
18009055d  jne     0x180090565
18009055f  mov     qword ptr [rbx + 0x38], rcx
180090563  jmp     0x180090571
180090565  mov     qword ptr [rbx + 0x38], rax
180090569  test    rax, rax
18009056c  je      0x1800905da
18009056e  mov     rcx, rax
180090571  cmp     qword ptr [rip + 0x8d1aaf], 0
180090579  je      0x1800905da
18009057b  lea     rax, [rcx - 0x10000]
180090582  cmp     rax, r14
180090585  ja      0x1800905da
180090587  lea     rdx, [rsp + 0x58]
18009058c  mov     dword ptr [rsp + 0x58], 0
180090594  call    0x1800902a0
180090599  test    al, al
18009059b  je      0x1800905bd
18009059d  movss   xmm0, dword ptr [rsp + 0x58]
1800905a3  movd    eax, xmm0
1800905a7  and     eax, 0x7f800000
1800905ac  cmp     eax, 0x7f800000
1800905b1  setne   al
1800905b4  cmp     al, 1
1800905b6  jne     0x1800905bd
1800905b8  movss   dword ptr [rbx + 0x24], xmm0
1800905bd  movss   xmm1, dword ptr [rbx + 0x24]
1800905c2  mov     rcx, qword ptr [rsp + 0x60]
1800905c7  mulss   xmm1, xmm6
1800905cb  call    0x1800902d0
1800905d0  jmp     0x1800905df
1800905d2  mov     qword ptr [rbx + 0x38], 0
1800905da  mov     rax, qword ptr [rsp + 0x60]
1800905df  mov     qword ptr [rbx], rax
1800905e2  mov     rcx, rax
1800905e5  movss   xmm1, dword ptr [rip + 0xbfa20f] ; rva 0xc8a7fc
1800905ed  mulss   xmm1, xmm6
1800905f1  call    0x1800902d0
1800905f6  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800905fb  mov     rdi, qword ptr [rsp + 0x50]
180090600  mov     qword ptr [rbx + 8], rax
180090604  mov     al, 1
180090606  add     rsp, 0x30
18009060a  pop     r14
18009060c  pop     rsi
18009060d  pop     rbx
18009060e  ret     
; fragment 0x9060f..0x9061a
18009060f  xor     al, al
180090611  add     rsp, 0x30
180090615  pop     r14
180090617  pop     rsi
180090618  pop     rbx
180090619  ret     
