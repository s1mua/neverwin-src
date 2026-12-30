; rva start 0x387d50 end 0x3882f7 size 1447 fragments 10
; fragment 0x387d50..0x387e4f
180387d50  push    rbp
180387d52  lea     rbp, [rsp - 0x57]
180387d57  sub     rsp, 0xa0
180387d5e  mov     rcx, qword ptr [rip + 0x5da35b] ; rva 0x9620c0
180387d65  test    rcx, rcx
180387d68  je      0x180387e48
180387d6e  call    0x18000f3a0
180387d73  test    rax, rax
180387d76  je      0x180387e48
180387d7c  cmp     byte ptr [rip + 0x949475], 0
180387d83  jne     0x180387d9e
180387d85  lea     rdx, [rip - 0xe6c] ; rva 0x386f20
180387d8c  lea     rcx, [rip + 0x3b4185] ; rva 0x73bf18
180387d93  call    0x180273b60
180387d98  mov     byte ptr [rip + 0x94945a], al
180387d9e  cmp     byte ptr [rip + 0x94936a], 0
180387da5  jne     0x180387dc0
180387da7  lea     rdx, [rip - 0xe7e] ; rva 0x386f30
180387dae  lea     rcx, [rip + 0x3b417b] ; rva 0x73bf30
180387db5  call    0x180273b60
180387dba  mov     byte ptr [rip + 0x94934f], al
180387dc0  cmp     byte ptr [rip + 0x949432], 0
180387dc7  jne     0x180387de2
180387dc9  lea     rdx, [rip - 0xe90] ; rva 0x386f40
180387dd0  lea     rcx, [rip + 0x50fb09] ; rva 0x8978e0
180387dd7  call    0x180273b60
180387ddc  mov     byte ptr [rip + 0x949417], al
180387de2  cmp     byte ptr [rip + 0x949413], 0
180387de9  jne     0x180387e04
180387deb  lea     rdx, [rip - 0xea2] ; rva 0x386f50
180387df2  lea     rcx, [rip + 0x3b414f] ; rva 0x73bf48
180387df9  call    0x180273b60
180387dfe  mov     byte ptr [rip + 0x9493f8], al
180387e04  cmp     byte ptr [rip + 0x949301], 0
180387e0b  jne     0x180387e26
180387e0d  lea     rdx, [rip - 0xeb4] ; rva 0x386f60
180387e14  lea     rcx, [rip + 0x50fab5] ; rva 0x8978d0
180387e1b  call    0x180273b60
180387e20  mov     byte ptr [rip + 0x9492e6], al
180387e26  cmp     byte ptr [rip + 0x9493d0], 0
180387e2d  jne     0x180387e48
180387e2f  lea     rdx, [rip - 0x306] ; rva 0x387b30
180387e36  lea     rcx, [rip + 0x35fb4b] ; rva 0x6e7988
180387e3d  call    0x180273b60
180387e42  mov     byte ptr [rip + 0x9493b5], al
180387e48  mov     rcx, qword ptr [rip + 0x5da231] ; rva 0x962080
; fragment 0x387e4f..0x387eeb
180387e4f  mov     qword ptr [rsp + 0x98], rbx
180387e57  test    rcx, rcx
180387e5a  jne     0x180387e60
180387e5c  xor     ebx, ebx
180387e5e  jmp     0x180387e68
180387e60  call    0x18000f3a0
180387e65  mov     rbx, rax
180387e68  movzx   ecx, byte ptr [rip + 0x94938c] ; rva 0xcd11fb
180387e6f  mov     qword ptr [rsp + 0x88], rdi
180387e77  test    cl, cl
180387e79  jne     0x180388273
180387e7f  test    rbx, rbx
180387e82  je      0x180388273
180387e88  mov     rcx, qword ptr [rip + 0x5d9bc1] ; rva 0x961a50
180387e8f  test    rcx, rcx
180387e92  je      0x180388273
180387e98  call    0x18000f3a0
180387e9d  sub     rax, 0x10000
180387ea3  movabs  rdi, 0x7ffffffefffe
180387ead  cmp     rax, rdi
180387eb0  ja      0x180388273
180387eb6  cmp     byte ptr [rip + 0x949447], 0
180387ebd  je      0x180387ec8
180387ebf  mov     rax, qword ptr [rip + 0xd80b3a] ; rva 0x1108a00
180387ec6  jmp     0x180387ed5
180387ec8  lea     rcx, [rbp + 0x67]
180387ecc  call    0x1803a0b60
180387ed1  mov     rax, qword ptr [rbp + 0x67]
180387ed5  test    rax, rax
180387ed8  je      0x180388273
180387ede  call    0x1803a10a0
180387ee3  test    al, al
180387ee5  je      0x180388273
; fragment 0x387eeb..0x387ef0
180387eeb  mov     qword ptr [rsp + 0x70], r15
; fragment 0x387ef0..0x38804e
180387ef0  movaps  xmmword ptr [rsp + 0x60], xmm6
180387ef5  call    0x180389020
180387efa  cmp     byte ptr [rip + 0x94920c], 0
180387f01  jne     0x180387f15
180387f03  lea     rcx, [rip + 0x50f976] ; rva 0x897880
180387f0a  call    0x1802080c0
180387f0f  mov     byte ptr [rip + 0x9491f8], al
180387f15  cmp     byte ptr [rip + 0x9492de], 0
180387f1c  jne     0x180387f30
180387f1e  lea     rcx, [rip + 0x50f903] ; rva 0x897828
180387f25  call    0x1802080c0
180387f2a  mov     byte ptr [rip + 0x9492ca], al
180387f30  cmp     byte ptr [rip + 0x949326], 0
180387f37  jne     0x180387f4b
180387f39  lea     rcx, [rip + 0x512000] ; rva 0x899f40
180387f40  call    0x1802080c0
180387f45  mov     byte ptr [rip + 0x949312], al
180387f4b  cmp     byte ptr [rip + 0x94930c], 0
180387f52  jne     0x180387f66
180387f54  lea     rcx, [rip + 0x511fad] ; rva 0x899f08
180387f5b  call    0x1802080c0
180387f60  mov     byte ptr [rip + 0x9492f8], al
180387f66  cmp     byte ptr [rip + 0x94930b], 0
180387f6d  jne     0x180387f81
180387f6f  lea     rcx, [rip + 0x511f32] ; rva 0x899ea8
180387f76  call    0x1802080c0
180387f7b  mov     byte ptr [rip + 0x9492f7], al
180387f81  cmp     byte ptr [rip + 0x9492f2], 0
180387f88  jne     0x180387f9c
180387f8a  lea     rcx, [rip + 0x511ebf] ; rva 0x899e50
180387f91  call    0x1802080c0
180387f96  mov     byte ptr [rip + 0x9492de], al
180387f9c  mov     rcx, qword ptr [rip + 0x5d9aad] ; rva 0x961a50
180387fa3  xorps   xmm6, xmm6
180387fa6  test    rcx, rcx
180387fa9  je      0x180387fc8
180387fab  call    0x18000f3a0
180387fb0  lea     rcx, [rax - 0x10000]
180387fb7  cmp     rcx, rdi
180387fba  ja      0x180387fc8
180387fbc  lea     rcx, [rax + 0x30]
180387fc0  call    0x18000f3d0
180387fc5  movaps  xmm6, xmm0
180387fc8  movss   xmm0, dword ptr [rip + 0xd80870] ; rva 0x1108840
180387fd0  comiss  xmm0, xmm6
180387fd3  jbe     0x180387ff9
180387fd5  mov     rcx, rbx
180387fd8  call    0x180386f70
180387fdd  mov     rcx, rbx
180387fe0  mov     dword ptr [rip + 0xd80856], 0
180387fea  mov     dword ptr [rip + 0x66f188], 0xff800000
180387ff4  call    0x18038b3d0
180387ff9  mov     rcx, rbx
180387ffc  movss   dword ptr [rip + 0xd8083c], xmm6
180388004  call    0x18038b0f0
180388009  lea     rcx, [rbp - 0x21]
18038800d  mov     qword ptr [rbp - 0x21], 0
180388015  mov     dword ptr [rbp - 0x19], 0
18038801c  call    0x18038b000
180388021  test    al, al
180388023  jne     0x180388034
180388025  mov     qword ptr [rbp - 0x21], 0
18038802d  mov     dword ptr [rbp - 0x19], 0
180388034  movsxd  rax, dword ptr [rip + 0x663f7d] ; rva 0x9ebfb8
18038803b  movss   dword ptr [rbp + 0x67], xmm6
180388040  mov     qword ptr [rbp + 0x77], rbx
180388044  movaps  xmm6, xmmword ptr [rsp + 0x60]
180388049  cmp     eax, -2
18038804c  jne     0x18038805e
; fragment 0x38804e..0x3880bb
18038804e  lea     rax, [rip + 0x5b4d77] ; rva 0x93cdcc
180388055  lea     rcx, [rip + 0x5b4fd4] ; rva 0x93d030
18038805c  jmp     0x180388095
18038805e  cmp     eax, 0x2f
180388061  ja      0x180388087
180388063  imul    rcx, rax, 0x614
18038806a  lea     rdx, [rip + 0x59211f] ; rva 0x91a190
180388071  lea     rax, [rdx + 0x23250]
180388078  add     rax, rcx
18038807b  add     rcx, 0x234b4
180388082  add     rcx, rdx
180388085  jmp     0x180388095
180388087  lea     rax, [rip + 0x5b476a] ; rva 0x93c7f8
18038808e  lea     rcx, [rip + 0x5b49c7] ; rva 0x93ca5c
180388095  cmp     byte ptr [rax], 0
180388098  lea     r15, [rip + 0x261e01] ; rva 0x5e9ea0
18038809f  cmovne  r15, rcx
1803880a3  cmp     byte ptr [r15 + 0x2d5], 0
1803880ab  jne     0x1803880d4
1803880ad  mov     rcx, qword ptr [rbp + 0x77]
1803880b1  call    0x180386f70
1803880b6  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x3880bb..0x3880d4
1803880bb  mov     rdi, qword ptr [rsp + 0x88]
1803880c3  mov     rbx, qword ptr [rsp + 0x98]
1803880cb  add     rsp, 0xa0
1803880d2  pop     rbp
1803880d3  ret     
; fragment 0x3880d4..0x3880e1
1803880d4  movss   xmm0, dword ptr [rbp + 0x67]
1803880d9  mulss   xmm0, dword ptr [rip + 0x52486f] ; rva 0x8ac950
; fragment 0x3880e1..0x388251
1803880e1  mov     qword ptr [rsp + 0x90], rsi
1803880e9  mov     qword ptr [rsp + 0x80], r12
1803880f1  mov     qword ptr [rsp + 0x78], r14
1803880f6  call    0x180517790
1803880fb  mov     rsi, qword ptr [rip + 0xd8072e] ; rva 0x1108830
180388102  lea     rax, [rbp + 0x77]
180388106  movss   xmm1, dword ptr [rip + 0x5240e6] ; rva 0x8ac1f4
18038810e  mov     r12, rsi
180388111  mov     rbx, qword ptr [rip + 0xd80710] ; rva 0x1108828
180388118  mov     r14, rsi
18038811b  mulss   xmm0, xmm1
18038811f  mov     qword ptr [rbp - 9], rax
180388123  lea     rax, [rbp + 0x67]
180388127  mov     qword ptr [rbp - 1], rax
18038812b  lea     rax, [rbp + 0x6f]
18038812f  mov     qword ptr [rbp + 7], r15
180388133  mov     qword ptr [rbp + 0xf], rax
180388137  addss   xmm0, xmm1
18038813b  mulss   xmm0, dword ptr [rip + 0x524075] ; rva 0x8ac1b8
180388143  addss   xmm0, dword ptr [rip + 0x5240c9] ; rva 0x8ac214
18038814b  movss   dword ptr [rbp + 0x6f], xmm0
180388150  cmp     rbx, rsi
180388153  je      0x180388180
180388155  nop     word ptr [rax + rax]
180388160  mov     rdx, rbx
180388163  lea     rcx, [rbp - 9]
180388167  call    0x1803879f0
18038816c  test    al, al
18038816e  jne     0x180388179
180388170  add     rbx, 0x10
180388174  cmp     rbx, r14
180388177  jne     0x180388160
180388179  mov     rsi, qword ptr [rip + 0xd806b0] ; rva 0x1108830
180388180  cmp     rbx, r14
180388183  je      0x1803881ba
180388185  lea     rdi, [rbx + 0x10]
180388189  cmp     rdi, r14
18038818c  je      0x1803881bf
18038818e  nop     
180388190  mov     rdx, rdi
180388193  lea     rcx, [rbp - 9]
180388197  call    0x1803879f0
18038819c  test    al, al
18038819e  jne     0x1803881aa
1803881a0  movups  xmm0, xmmword ptr [rdi]
1803881a3  movups  xmmword ptr [rbx], xmm0
1803881a6  add     rbx, 0x10
1803881aa  add     rdi, 0x10
1803881ae  cmp     rdi, r14
1803881b1  jne     0x180388190
1803881b3  mov     rsi, qword ptr [rip + 0xd80676] ; rva 0x1108830
1803881ba  cmp     rbx, r12
1803881bd  je      0x1803881da
1803881bf  sub     rsi, r12
1803881c2  mov     rdx, r12
1803881c5  mov     r8, rsi
1803881c8  mov     rcx, rbx
1803881cb  call    0x180540530
1803881d0  add     rsi, rbx
1803881d3  mov     qword ptr [rip + 0xd80656], rsi
1803881da  sub     rsi, qword ptr [rip + 0xd80647] ; rva 0x1108828
1803881e1  lea     rax, [r15 + 0x2f8]
1803881e8  movss   xmm0, dword ptr [rip + 0x523ed0] ; rva 0x8ac0c0
1803881f0  lea     rcx, [rbp - 0x29]
1803881f4  mov     r14, qword ptr [rsp + 0x78]
1803881f9  mov     r12, qword ptr [rsp + 0x80]
180388201  sar     rsi, 4
180388205  xchg    dword ptr [rip + 0xd80641], esi
18038820b  movss   xmm1, dword ptr [rax]
18038820f  mov     rsi, qword ptr [rsp + 0x90]
180388217  comiss  xmm0, xmm1
18038821a  mov     dword ptr [rbp - 0x25], 0x42f00000
180388221  mov     dword ptr [rbp - 0x29], 0x3dcccccd
180388228  movss   xmm0, dword ptr [rbp + 0x67]
18038822d  subss   xmm0, dword ptr [rip + 0x66ef47] ; rva 0x9f717c
180388235  cmovbe  rcx, rax
180388239  lea     rax, [rbp - 0x25]
18038823d  comiss  xmm1, dword ptr [rip + 0x5248d4] ; rva 0x8acb18
180388244  cmovbe  rax, rcx
180388248  comiss  xmm0, dword ptr [rax]
18038824b  jb      0x1803880b6
; fragment 0x388251..0x388273
180388251  mov     rcx, qword ptr [rbp + 0x77]
180388255  lea     rdx, [rbp - 0x21]
180388259  xor     r8d, r8d
18038825c  call    0x180386fe0
180388261  movss   xmm0, dword ptr [rbp + 0x67]
180388266  movss   dword ptr [rip + 0x66ef0e], xmm0
18038826e  jmp     0x1803880b6
; fragment 0x388273..0x3882f7
180388273  mov     rcx, rbx
180388276  call    0x180386f70
18038827b  mov     rcx, rbx
18038827e  mov     dword ptr [rip + 0xd805b8], 0
180388288  mov     dword ptr [rip + 0x66eeea], 0xff800000
180388292  call    0x18038b3d0
180388297  movzx   eax, byte ptr [rip + 0x948f5d] ; rva 0xcd11fb
18038829e  test    al, al
1803882a0  je      0x1803882ac
1803882a2  call    0x180389020
1803882a7  jmp     0x1803880bb
1803882ac  mov     rbx, qword ptr [rip + 0xd805a5] ; rva 0x1108858
1803882b3  mov     rdi, qword ptr [rip + 0xd805a6] ; rva 0x1108860
1803882ba  cmp     rbx, rdi
1803882bd  je      0x1803880bb
1803882c3  lea     rcx, [rbx + 0x10]
1803882c7  call    0x18000f890
1803882cc  add     rbx, 0x60
1803882d0  cmp     rbx, rdi
1803882d3  jne     0x1803882c3
1803882d5  mov     rax, qword ptr [rip + 0xd8057c] ; rva 0x1108858
1803882dc  mov     qword ptr [rip + 0xd8057d], rax
1803882e3  xor     eax, eax
1803882e5  xchg    dword ptr [rip + 0xd80569], eax
1803882eb  inc     qword ptr [rip + 0x66f61e] ; rva 0x9f7910
1803882f2  jmp     0x1803880bb
