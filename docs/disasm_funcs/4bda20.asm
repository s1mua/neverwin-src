; rva start 0x4bda20 end 0x4bdc38 size 536 fragments 1
1804bda20  push    rbx
1804bda22  push    rbp
1804bda23  push    rsi
1804bda24  push    rdi
1804bda25  push    r14
1804bda27  push    r15
1804bda29  sub     rsp, 0x48
1804bda2d  mov     edi, dword ptr [rsp + 0xa8]
1804bda34  mov     rsi, r8
1804bda37  mov     rbx, qword ptr [rdx + 0x20]
1804bda3b  mov     rbp, rdx
1804bda3e  mov     r11d, dword ptr [rsp + 0xb8]
1804bda46  mov     r15, rcx
1804bda49  mov     eax, edi
1804bda4b  lea     r10, [rbx + rdi*8]
1804bda4f  cmp     edi, 0x8000
1804bda55  jae     0x1804bdaa9
1804bda57  movzx   eax, byte ptr [r10 + 5]
1804bda5c  cmp     al, 0x1b
1804bda5e  je      0x1804bda71
1804bda60  cmp     al, 0x17
1804bda62  jbe     0x1804bda71
1804bda64  cmp     al, 0x1e
1804bda66  jae     0x1804bda71
1804bda68  add     r10, 8
1804bda6c  jmp     0x1804bdbc2
1804bda71  cmp     r11d, 8
1804bda75  jne     0x1804bdbc2
1804bda7b  mov     eax, dword ptr [r10]
1804bda7e  lea     r10, [rsp + 0x88]
1804bda86  mov     qword ptr [rsp + 0x88], rax
1804bda8e  mov     rax, qword ptr [rsp + 0xb0]
1804bda96  mov     rcx, qword ptr [r10]
1804bda99  mov     qword ptr [rax], rcx
1804bda9c  add     rsp, 0x48
1804bdaa0  pop     r15
1804bdaa2  pop     r14
1804bdaa4  pop     rdi
1804bdaa5  pop     rsi
1804bdaa6  pop     rbp
1804bdaa7  pop     rbx
1804bdaa8  ret     
1804bdaa9  movzx   ecx, word ptr [r10 + 6]
1804bdaae  and     al, 0x3f
1804bdab0  mov     r14, r10
1804bdab3  movzx   eax, al
1804bdab6  mov     r10, qword ptr [rsp + 0xa0]
1804bdabe  bt      r10, rax
1804bdac2  jae     0x1804bdaf6
1804bdac4  mov     eax, dword ptr [rdx + 0xc]
1804bdac7  dec     eax
1804bdac9  cmp     byte ptr [rbx + rax*8 + 5], 0x14
1804bdace  lea     rdx, [rbx + rax*8]
1804bdad2  jne     0x1804bdaf6
1804bdad4  movzx   eax, word ptr [rdx]
1804bdad7  mov     r8, rdx
1804bdada  cmp     eax, edi
1804bdadc  jne     0x1804bdaeb
1804bdade  movzx   eax, word ptr [rdx + 2]
1804bdae2  cmp     eax, r9d
1804bdae5  ja      0x1804bdaeb
1804bdae7  movzx   ecx, word ptr [rdx + 6]
1804bdaeb  sub     rdx, 8
1804bdaef  cmp     byte ptr [r8 - 3], 0x14
1804bdaf4  je      0x1804bdad4
1804bdaf6  cmp     ecx, 0x100
1804bdafc  jb      0x1804bdb59
1804bdafe  mov     r10d, ecx
1804bdb01  shr     r10, 8
1804bdb05  add     r10, 0x40
1804bdb09  lea     r10, [rsi + r10*4]
1804bdb0d  cmp     r11d, 8
1804bdb11  jne     0x1804bdbc2
1804bdb17  movzx   ecx, byte ptr [r14 + 4]
1804bdb1c  mov     eax, 0x605fd9
1804bdb21  shr     eax, cl
1804bdb23  test    al, 1
1804bdb25  jne     0x1804bdbe8
1804bdb2b  mov     eax, dword ptr [r10]
1804bdb2e  lea     r10, [rsp + 0x88]
1804bdb36  mov     qword ptr [rsp + 0x88], rax
1804bdb3e  mov     rax, qword ptr [rsp + 0xb0]
1804bdb46  mov     rcx, qword ptr [r10]
1804bdb49  mov     qword ptr [rax], rcx
1804bdb4c  add     rsp, 0x48
1804bdb50  pop     r15
1804bdb52  pop     r14
1804bdb54  pop     rdi
1804bdb55  pop     rsi
1804bdb56  pop     rbp
1804bdb57  pop     rbx
1804bdb58  ret     
1804bdb59  test    cl, cl
1804bdb5b  jns     0x1804bdba6
1804bdb5d  movzx   eax, word ptr [r14]
1804bdb61  mov     r8, rsi
1804bdb64  mov     rbx, qword ptr [rsp + 0xb0]
1804bdb6c  mov     rdx, rbp
1804bdb6f  mov     dword ptr [rsp + 0x38], 4
1804bdb77  mov     rcx, r15
1804bdb7a  mov     qword ptr [rsp + 0x30], rbx
1804bdb7f  mov     dword ptr [rsp + 0x28], eax
1804bdb83  mov     qword ptr [rsp + 0x20], r10
1804bdb88  call    0x1804bda20
1804bdb8d  movd    xmm0, dword ptr [rbx]
1804bdb91  cvtdq2pd xmm0, xmm0
1804bdb95  movsd   qword ptr [rbx], xmm0
1804bdb99  add     rsp, 0x48
1804bdb9d  pop     r15
1804bdb9f  pop     r14
1804bdba1  pop     rdi
1804bdba2  pop     rsi
1804bdba3  pop     rbp
1804bdba4  pop     rbx
1804bdba5  ret     
1804bdba6  movzx   eax, cl
1804bdba9  test    cl, 0xf0
1804bdbac  je      0x1804bdbb7
1804bdbae  add     eax, -0x10
1804bdbb1  lea     r10, [rsi + rax*8]
1804bdbb5  jmp     0x1804bdbc2
1804bdbb7  lea     r10, [rsi + 0x80]
1804bdbbe  lea     r10, [r10 + rax*8]
1804bdbc2  cmp     r11d, 4
1804bdbc6  jne     0x1804bdbe2
1804bdbc8  mov     rax, qword ptr [rsp + 0xb0]
1804bdbd0  mov     ecx, dword ptr [r10]
1804bdbd3  mov     dword ptr [rax], ecx
1804bdbd5  add     rsp, 0x48
1804bdbd9  pop     r15
1804bdbdb  pop     r14
1804bdbdd  pop     rdi
1804bdbde  pop     rsi
1804bdbdf  pop     rbp
1804bdbe0  pop     rbx
1804bdbe1  ret     
1804bdbe2  cmp     r11d, 8
1804bdbe6  jne     0x1804bdc03
1804bdbe8  mov     rax, qword ptr [rsp + 0xb0]
1804bdbf0  mov     rcx, qword ptr [r10]
1804bdbf3  mov     qword ptr [rax], rcx
1804bdbf6  add     rsp, 0x48
1804bdbfa  pop     r15
1804bdbfc  pop     r14
1804bdbfe  pop     rdi
1804bdbff  pop     rsi
1804bdc00  pop     rbp
1804bdc01  pop     rbx
1804bdc02  ret     
1804bdc03  mov     rax, qword ptr [rsp + 0xb0]
1804bdc0b  cmp     r11d, 1
1804bdc0f  jne     0x1804bdc24
1804bdc11  movzx   ecx, byte ptr [r10]
1804bdc15  mov     byte ptr [rax], cl
1804bdc17  add     rsp, 0x48
1804bdc1b  pop     r15
1804bdc1d  pop     r14
1804bdc1f  pop     rdi
1804bdc20  pop     rsi
1804bdc21  pop     rbp
1804bdc22  pop     rbx
1804bdc23  ret     
1804bdc24  movzx   ecx, word ptr [r10]
1804bdc28  mov     word ptr [rax], cx
1804bdc2b  add     rsp, 0x48
1804bdc2f  pop     r15
1804bdc31  pop     r14
1804bdc33  pop     rdi
1804bdc34  pop     rsi
1804bdc35  pop     rbp
1804bdc36  pop     rbx
1804bdc37  ret     
