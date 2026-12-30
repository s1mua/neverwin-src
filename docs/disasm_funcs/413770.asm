; rva start 0x413770 end 0x4139e3 size 627 fragments 1
180413770  push    rbx
180413772  push    rbp
180413773  push    rsi
180413774  push    rdi
180413775  push    r12
180413777  push    r13
180413779  push    r14
18041377b  push    r15
18041377d  sub     rsp, 0x38
180413781  mov     r11, qword ptr [rip + 0x88d2c8] ; rva 0xca0a50
180413788  mov     rbx, r11
18041378b  xor     edi, edi
18041378d  mov     rcx, qword ptr [r11 + 0x27e0]
180413794  lea     rax, [rcx + 4]
180413798  xor     edx, edx
18041379a  test    rcx, rcx
18041379d  cmovne  rdx, rax
1804137a1  test    rdx, rdx
1804137a4  je      0x1804137da
1804137a6  movsxd  r8, dword ptr [r11 + 0x27d8]
1804137ad  add     r8, 4
1804137b1  add     r8, rcx
1804137b4  cmp     dword ptr [rdx], 0
1804137b7  je      0x1804137c5
1804137b9  movsx   eax, word ptr [rdx + 0xc]
1804137bd  shl     eax, 4
1804137c0  add     edi, 0x14
1804137c3  add     edi, eax
1804137c5  movsxd  rcx, dword ptr [rdx - 4]
1804137c9  add     rcx, rdx
1804137cc  xor     edx, edx
1804137ce  cmp     rcx, r8
1804137d1  cmovne  rdx, rcx
1804137d5  test    rdx, rdx
1804137d8  jne     0x1804137b4
1804137da  cmp     edi, dword ptr [r11 + 0x27d8]
1804137e1  je      0x1804139d2
1804137e7  xor     esi, esi
1804137e9  mov     qword ptr [rsp + 0x20], rsi
1804137ee  xor     r14d, r14d
1804137f1  xor     ebp, ebp
1804137f3  mov     qword ptr [rsp + 0x28], rbp
1804137f8  test    edi, edi
1804137fa  jle     0x180413834
1804137fc  movsxd  rsi, edi
1804137ff  mov     rcx, rsi
180413802  call    0x180517ae0
180413807  mov     rbp, rax
18041380a  mov     r11, qword ptr [rip + 0x88d23f] ; rva 0xca0a50
180413811  test    r11, r11
180413814  je      0x180413829
180413816  lea     rcx, [r11 + 0x29b4]
18041381d  mov     r9, rsi
180413820  mov     edx, dword ptr [r11 + 4]
180413824  call    0x1803ddee0
180413829  mov     qword ptr [rsp + 0x28], rbp
18041382e  mov     esi, edi
180413830  mov     dword ptr [rsp + 0x24], edi
180413834  mov     rax, qword ptr [rbx + 0x27e0]
18041383b  lea     rcx, [rax + 4]
18041383f  xor     edi, edi
180413841  test    rax, rax
180413844  cmovne  rdi, rcx
180413848  test    rdi, rdi
18041384b  je      0x1804138fe
180413851  mov     eax, 0xfffffffc
180413856  cmp     dword ptr [rdi], 0
180413859  je      0x1804138c4
18041385b  movsx   r15, word ptr [rdi + 0xc]
180413860  shl     r15, 4
180413864  movsxd  r13, r14d
180413867  lea     r12, [r15 + 0x1b]
18041386b  and     r12, rax
18041386e  lea     r14d, [r12 + r13]
180413872  cmp     r14d, esi
180413875  jle     0x1804138a7
180413877  test    esi, esi
180413879  je      0x180413886
18041387b  mov     eax, esi
18041387d  cdq     
18041387e  sub     eax, edx
180413880  sar     eax, 1
180413882  add     eax, esi
180413884  jmp     0x18041388b
180413886  mov     eax, 8
18041388b  mov     edx, r14d
18041388e  cmp     eax, r14d
180413891  cmovg   edx, eax
180413894  lea     rcx, [rsp + 0x20]
180413899  call    0x1803f6920
18041389e  mov     rbp, qword ptr [rsp + 0x28]
1804138a3  mov     esi, dword ptr [rsp + 0x24]
1804138a7  mov     dword ptr [rsp + 0x20], r14d
1804138ac  mov     dword ptr [r13 + rbp], r12d
1804138b1  lea     r8, [r15 + 0x14]
1804138b5  lea     rcx, [r13 + 4]
1804138b9  add     rcx, rbp
1804138bc  mov     rdx, rdi
1804138bf  call    0x180540530
1804138c4  movsxd  r8, dword ptr [rdi - 4]
1804138c8  add     r8, rdi
1804138cb  movsxd  rcx, dword ptr [rbx + 0x27d8]
1804138d2  mov     rdx, qword ptr [rbx + 0x27e0]
1804138d9  add     rdx, 4
1804138dd  add     rdx, rcx
1804138e0  xor     edi, edi
1804138e2  cmp     r8, rdx
1804138e5  cmovne  rdi, r8
1804138e9  test    rdi, rdi
1804138ec  mov     eax, 0xfffffffc
1804138f1  jne     0x180413856
1804138f7  mov     r11, qword ptr [rip + 0x88d152] ; rva 0xca0a50
1804138fe  mov     dword ptr [rbx + 0x27d8], r14d
180413905  mov     dword ptr [rbx + 0x27dc], esi
18041390b  mov     r9, qword ptr [rbx + 0x27e0]
180413912  mov     qword ptr [rbx + 0x27e0], rbp
180413919  xor     edx, edx
18041391b  cmp     dword ptr [rbx + 0x2390], edx
180413921  jle     0x18041395d
180413923  movsxd  rcx, edx
180413926  add     rcx, rcx
180413929  mov     rax, qword ptr [rbx + 0x2398]
180413930  movsxd  r8, dword ptr [rax + rcx*8 + 8]
180413935  cmp     r8d, -1
180413939  je      0x180413953
18041393b  imul    r8, r8, 0x250
180413942  add     r8, qword ptr [rbx + 0x2388]
180413949  je      0x180413953
18041394b  mov     dword ptr [r8 + 0x64], 0xffffffff
180413953  inc     edx
180413955  cmp     edx, dword ptr [rbx + 0x2390]
18041395b  jl      0x180413923
18041395d  test    r9, r9
180413960  je      0x1804139d2
180413962  test    r11, r11
180413965  je      0x1804139c9
180413967  mov     r8d, dword ptr [r11 + 4]
18041396b  movsx   rcx, word ptr [r11 + 0x29bc]
180413973  lea     rdx, [rcx + 0x538]
18041397a  lea     rdx, [r11 + rdx*8]
18041397e  cmp     dword ptr [rdx], r8d
180413981  je      0x1804139be
180413983  inc     ecx
180413985  mov     eax, 0x2aaaaaab
18041398a  imul    ecx
18041398c  mov     eax, edx
18041398e  shr     eax, 0x1f
180413991  add     edx, eax
180413993  lea     eax, [rdx + rdx*2]
180413996  add     eax, eax
180413998  sub     ecx, eax
18041399a  mov     word ptr [r11 + 0x29bc], cx
1804139a2  movsx   rcx, cx
1804139a6  lea     rdx, [rcx + 0x538]
1804139ad  lea     rdx, [r11 + rdx*8]
1804139b1  mov     dword ptr [rdx], r8d
1804139b4  xor     eax, eax
1804139b6  mov     dword ptr [r11 + rcx*8 + 0x29c4], eax
1804139be  inc     word ptr [rdx + 6]
1804139c2  inc     dword ptr [r11 + 0x29b8]
1804139c9  mov     rcx, r9
1804139cc  call    0x180511940
1804139d1  nop     
1804139d2  add     rsp, 0x38
1804139d6  pop     r15
1804139d8  pop     r14
1804139da  pop     r13
1804139dc  pop     r12
1804139de  pop     rdi
1804139df  pop     rsi
1804139e0  pop     rbp
1804139e1  pop     rbx
1804139e2  ret     
