; rva start 0x21d1a0 end 0x21d343 size 419 fragments 1
18021d1a0  mov     qword ptr [rsp + 0x18], rbx
18021d1a5  mov     qword ptr [rsp + 0x20], rsi
18021d1aa  push    rdi
18021d1ab  sub     rsp, 0x30
18021d1af  mov     rdi, rdx
18021d1b2  movaps  xmmword ptr [rsp + 0x20], xmm7
18021d1b7  mov     rsi, rcx
18021d1ba  mov     byte ptr [rsp + 0x40], 1
18021d1bf  add     rcx, 0x810
18021d1c6  lea     rdx, [rsp + 0x40]
18021d1cb  call    0x1800233d0
18021d1d0  lea     rcx, [rsi + 0x811]
18021d1d7  mov     byte ptr [rsp + 0x40], 0
18021d1dc  lea     rdx, [rsp + 0x40]
18021d1e1  call    0x1800233d0
18021d1e6  lea     rcx, [rsi + 0x812]
18021d1ed  mov     byte ptr [rsp + 0x40], 1
18021d1f2  lea     rdx, [rsp + 0x40]
18021d1f7  call    0x1800233d0
18021d1fc  cmp     byte ptr [rdi + 0x80], 0
18021d203  lea     rcx, [rsi + 0x830]
18021d20a  lea     rdx, [rsp + 0x40]
18021d20f  setne   bl
18021d212  mov     byte ptr [rsp + 0x40], bl
18021d216  call    0x1800233d0
18021d21b  lea     rcx, [rsi + 0x831]
18021d222  mov     byte ptr [rsp + 0x40], bl
18021d226  lea     rdx, [rsp + 0x40]
18021d22b  call    0x1800233d0
18021d230  lea     rcx, [rsi + 0x81c]
18021d237  mov     dword ptr [rsp + 0x40], 0
18021d23f  lea     rdx, [rsp + 0x40]
18021d244  call    0x180013280
18021d249  lea     rcx, [rsi + 0x820]
18021d250  mov     dword ptr [rsp + 0x40], 0
18021d258  lea     rdx, [rsp + 0x40]
18021d25d  call    0x180013280
18021d262  cmp     byte ptr [rdi + 0x80], 0
18021d269  lea     rdx, [rdi + 0x34]
18021d26d  movss   xmm7, dword ptr [rip + 0x68fb9b] ; rva 0x8ace10
18021d275  lea     rbx, [rip + 0x406c68] ; rva 0x623ee4
18021d27c  je      0x18021d2b4
18021d27e  movss   xmm0, dword ptr [rdi + 0x84]
18021d286  lea     rax, [rsp + 0x48]
18021d28b  addss   xmm0, dword ptr [rdx]
18021d28f  lea     rdx, [rsp + 0x40]
18021d294  mov     dword ptr [rsp + 0x40], 0xc1000000
18021d29c  comiss  xmm7, xmm0
18021d29f  movss   dword ptr [rsp + 0x48], xmm0
18021d2a5  cmovbe  rdx, rax
18021d2a9  comiss  xmm0, dword ptr [rip + 0x68f588] ; rva 0x8ac838
18021d2b0  cmova   rdx, rbx
18021d2b4  lea     rcx, [rsi + 0x824]
18021d2bb  call    0x180013280
18021d2c0  cmp     byte ptr [rdi + 0x80], 0
18021d2c7  lea     rdx, [rdi + 0x38]
18021d2cb  je      0x18021d303
18021d2cd  movss   xmm0, dword ptr [rdi + 0x88]
18021d2d5  lea     rax, [rsp + 0x48]
18021d2da  addss   xmm0, dword ptr [rdx]
18021d2de  lea     rdx, [rsp + 0x40]
18021d2e3  mov     dword ptr [rsp + 0x40], 0xc1000000
18021d2eb  comiss  xmm7, xmm0
18021d2ee  movss   dword ptr [rsp + 0x48], xmm0
18021d2f4  cmovbe  rdx, rax
18021d2f8  comiss  xmm0, dword ptr [rip + 0x68f539] ; rva 0x8ac838
18021d2ff  cmova   rdx, rbx
18021d303  lea     rcx, [rsi + 0x828]
18021d30a  call    0x180013280
18021d30f  lea     rdx, [rdi + 0x3c]
18021d313  lea     rcx, [rsi + 0x838]
18021d31a  call    0x180013280
18021d31f  call    0x1811ca080
18021d324  nop     
18021d325  nop     
18021d326  nop     
18021d327  nop     
18021d328  nop     
18021d329  nop     
18021d32a  mov     rbx, qword ptr [rsp + 0x50]
18021d32f  mov     rsi, qword ptr [rsp + 0x58]
18021d334  movaps  xmm7, xmmword ptr [rsp + 0x20]
18021d339  add     rsp, 0x30
18021d33d  pop     rdi
18021d33e  ret     
18021d33f  nop     
18021d340  nop     
18021d341  nop     
18021d342  nop     
