; rva start 0x38ad00 end 0x38aff9 size 761 fragments 6
; fragment 0x38ad00..0x38ad36
18038ad00  mov     qword ptr [rsp + 0x10], rsi
18038ad05  push    rdi
18038ad06  sub     rsp, 0x70
18038ad0a  mov     rdi, rdx
18038ad0d  mov     rsi, rcx
18038ad10  call    0x1800f1c60
18038ad15  cmp     dword ptr [rip + 0x66cc38], 1
18038ad1c  jne     0x18038afce
18038ad22  cmp     byte ptr [rax + 0x334], 0
18038ad29  je      0x18038afce
18038ad2f  mov     r8d, dword ptr [rax + 0x32c]
; fragment 0x38ad36..0x38ade7
18038ad36  mov     qword ptr [rsp + 0x80], rbx
18038ad3e  xor     ebx, ebx
18038ad40  cmp     r8d, 0x28
18038ad44  jl      0x18038ad4f
18038ad46  cmp     r8d, 0x46
18038ad4a  setge   bl
18038ad4d  inc     ebx
18038ad4f  cmp     ebx, dword ptr [rip + 0x66cc1b] ; rva 0x9f7970
18038ad55  je      0x18038ad69
18038ad57  lea     rcx, [rip + 0x66cc02] ; rva 0x9f7960
18038ad5e  call    0x180388f10
18038ad63  mov     dword ptr [rip + 0x66cc07], ebx
18038ad69  mov     rcx, rsi
18038ad6c  call    0x18038a7e0
18038ad71  cmp     eax, dword ptr [rip + 0x66c5b5] ; rva 0x9f732c
18038ad77  mov     ebx, eax
18038ad79  je      0x18038adaf
18038ad7b  mov     r8, qword ptr [rip + 0xd7db0e] ; rva 0x1108890
18038ad82  lea     rcx, [rip + 0x50f1df] ; rva 0x899f68
18038ad89  sub     r8, qword ptr [rip + 0xd7daf8] ; rva 0x1108888
18038ad90  mov     edx, ebx
18038ad92  mov     dword ptr [rip + 0x66c594], eax
18038ad98  movabs  rax, 0xaaaaaaaaaaaaaaab
18038ada2  sar     r8, 2
18038ada6  imul    r8, rax
18038adaa  call    0x180389a20
18038adaf  movaps  xmmword ptr [rsp + 0x60], xmm6
18038adb4  test    ebx, ebx
18038adb6  jne     0x18038af26
18038adbc  mov     rdx, qword ptr [rip + 0xd7dacd] ; rva 0x1108890
18038adc3  mov     rcx, qword ptr [rip + 0xd7dabe] ; rva 0x1108888
18038adca  cmp     rcx, rdx
18038adcd  je      0x18038af26
18038add3  movss   xmm3, dword ptr [rip + 0x521f2d] ; rva 0x8acd08
18038addb  mov     rbx, rcx
18038adde  movss   xmm5, dword ptr [rdi]
18038ade2  movss   xmm6, dword ptr [rdi + 4]
; fragment 0x38ade7..0x38ae60
18038ade7  movaps  xmmword ptr [rsp + 0x50], xmm7
18038adec  movss   xmm7, dword ptr [rdi + 8]
18038adf1  nop     dword ptr [rax]
18038adf5  nop     word ptr [rax + rax]
18038ae00  movss   xmm1, dword ptr [rcx]
18038ae04  movaps  xmm4, xmm3
18038ae07  movss   xmm2, dword ptr [rcx + 4]
18038ae0c  subss   xmm1, xmm5
18038ae10  movss   xmm0, dword ptr [rcx + 8]
18038ae15  subss   xmm2, xmm6
18038ae19  subss   xmm0, xmm7
18038ae1d  mulss   xmm1, xmm1
18038ae21  mulss   xmm2, xmm2
18038ae25  mulss   xmm0, xmm0
18038ae29  addss   xmm2, xmm1
18038ae2d  addss   xmm2, xmm0
18038ae31  comiss  xmm3, xmm2
18038ae34  jbe     0x18038ae39
18038ae36  movaps  xmm3, xmm2
18038ae39  comiss  xmm4, xmm2
18038ae3c  mov     rax, rcx
18038ae3f  cmovbe  rax, rbx
18038ae43  add     rcx, 0xc
18038ae47  mov     rbx, rax
18038ae4a  cmp     rcx, rdx
18038ae4d  jne     0x18038ae00
18038ae4f  mov     rcx, qword ptr [rip + 0x5d6bfa] ; rva 0x961a50
18038ae56  movaps  xmm7, xmmword ptr [rsp + 0x50]
18038ae5b  test    rcx, rcx
18038ae5e  je      0x18038ae88
; fragment 0x38ae60..0x38af5f
18038ae60  call    0x18000f3a0
18038ae65  movabs  rdx, 0x7ffffffefffe
18038ae6f  lea     rcx, [rax - 0x10000]
18038ae76  cmp     rcx, rdx
18038ae79  ja      0x18038ae88
18038ae7b  mov     rcx, rax
18038ae7e  call    0x18000f3d0
18038ae83  movaps  xmm6, xmm0
18038ae86  jmp     0x18038ae8b
18038ae88  xorps   xmm6, xmm6
18038ae8b  movzx   edx, byte ptr [rip + 0x66caee] ; rva 0x9f7980
18038ae92  test    dl, dl
18038ae94  sete    cl
18038ae97  test    dl, dl
18038ae99  je      0x18038aee8
18038ae9b  comiss  xmm6, dword ptr [rip + 0x66cae2] ; rva 0x9f7984
18038aea2  jb      0x18038aee8
18038aea4  movss   xmm1, dword ptr [rbx]
18038aea8  movss   xmm2, dword ptr [rbx + 4]
18038aead  subss   xmm2, dword ptr [rip + 0x66cac3] ; rva 0x9f7978
18038aeb5  subss   xmm1, dword ptr [rip + 0x66cab7] ; rva 0x9f7974
18038aebd  movss   xmm0, dword ptr [rbx + 8]
18038aec2  subss   xmm0, dword ptr [rip + 0x66cab2] ; rva 0x9f797c
18038aeca  mulss   xmm2, xmm2
18038aece  mulss   xmm1, xmm1
18038aed2  mulss   xmm0, xmm0
18038aed6  addss   xmm2, xmm1
18038aeda  addss   xmm2, xmm0
18038aede  comiss  xmm2, dword ptr [rip + 0x521de7] ; rva 0x8acccc
18038aee5  seta    cl
18038aee8  test    cl, cl
18038aeea  je      0x18038af2d
18038aeec  lea     rcx, [rip + 0x66ca6d] ; rva 0x9f7960
18038aef3  call    0x180388f10
18038aef8  movsd   xmm0, qword ptr [rbx]
18038aefc  addss   xmm6, dword ptr [rip + 0x521448] ; rva 0x8ac34c
18038af04  movsd   qword ptr [rip + 0x66ca68], xmm0
18038af0c  mov     eax, dword ptr [rbx + 8]
18038af0f  mov     dword ptr [rip + 0x66ca67], eax
18038af15  mov     byte ptr [rip + 0x66ca64], 1
18038af1c  movss   dword ptr [rip + 0x66ca60], xmm6
18038af24  jmp     0x18038af31
18038af26  movzx   edx, byte ptr [rip + 0x66ca53] ; rva 0x9f7980
18038af2d  test    dl, dl
18038af2f  je      0x18038af44
18038af31  call    0x180389020
18038af36  test    al, al
18038af38  jne     0x18038af5f
18038af3a  cmp     qword ptr [rip + 0x66ca1e], 0
18038af42  jne     0x18038af69
18038af44  movaps  xmm6, xmmword ptr [rsp + 0x60]
18038af49  mov     rbx, qword ptr [rsp + 0x80]
18038af51  mov     rsi, qword ptr [rsp + 0x88]
18038af59  add     rsp, 0x70
18038af5d  pop     rdi
18038af5e  ret     
; fragment 0x38af5f..0x38afce
18038af5f  cmp     qword ptr [rip + 0x66c9f9], 0
18038af67  je      0x18038af79
18038af69  lea     rcx, [rip + 0x66c9f0] ; rva 0x9f7960
18038af70  call    0x1803894b0
18038af75  test    al, al
18038af77  jne     0x18038af44
18038af79  lea     rcx, [rip + 0x66c9e0] ; rva 0x9f7960
18038af80  call    0x180388f10
18038af85  movsxd  rdx, dword ptr [rip + 0x66c9e4] ; rva 0x9f7970
18038af8c  lea     rax, [rip + 0x322185] ; rva 0x6ad118
18038af93  movdqa  xmm0, xmmword ptr [rip + 0x522d25] ; rva 0x8adcc0
18038af9b  lea     r9, [rsp + 0x30]
18038afa0  lea     r8, [rip + 0x66c9cd] ; rva 0x9f7974
18038afa7  mov     byte ptr [rsp + 0x30], 1
18038afac  lea     rcx, [rsp + 0x20]
18038afb1  mov     rdx, qword ptr [rax + rdx*8]
18038afb5  movups  xmmword ptr [rsp + 0x34], xmm0
18038afba  call    0x180388c30
18038afbf  movups  xmm0, xmmword ptr [rax]
18038afc2  movups  xmmword ptr [rip + 0x66c997], xmm0
18038afc9  jmp     0x18038af44
; fragment 0x38afce..0x38aff9
18038afce  lea     rcx, [rip + 0x66c98b] ; rva 0x9f7960
18038afd5  call    0x180388f10
18038afda  mov     rsi, qword ptr [rsp + 0x88]
18038afe2  mov     dword ptr [rip + 0x66c984], 0xffffffff
18038afec  mov     byte ptr [rip + 0x66c98d], 0
18038aff3  add     rsp, 0x70
18038aff7  pop     rdi
18038aff8  ret     
