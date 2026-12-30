; rva start 0x2955f7 end 0x29564c size 85
1802955f7  movzx   edx, word ptr [rip + 0xa674a4] ; rva 0xcfcaa2
1802955fe  lea     rcx, [rip + 0x4aaabb] ; rva 0x7400c0
180295605  mov     r8, qword ptr [rip + 0xa6749c] ; rva 0xcfcaa8
18029560c  xor     r9d, r9d
18029560f  cmp     byte ptr [rip + 0xa674a7], r9b
180295616  mov     qword ptr [rsp + 0x20], r15
18029561b  setne   r9b
18029561f  call    0x18028fbf0
180295624  call    0x1802950f0
180295629  mov     rcx, qword ptr [rip + 0x6cc870] ; rva 0x961ea0
180295630  mov     rdx, rdi
180295633  call    0x180290b00
180295638  lea     rdx, [rip + 0x44be41] ; rva 0x6e1480
18029563f  mov     rcx, r14
180295642  call    0x180294d90
180295647  mov     r15, qword ptr [rsp + 0x30]
