; rva start 0x486c0f end 0x486cee size 223
180486c0f  mov     qword ptr [rsi + 0x28], 0
180486c17  mov     r8d, 7
180486c1d  lea     rdx, [rip + 0x2e5ff4] ; rva 0x76cc18
180486c24  mov     rcx, rsi
180486c27  call    0x18047f450
180486c2c  mov     r8d, 3
180486c32  lea     rdx, [rip + 0xe6f87] ; rva 0x56dbc0
180486c39  mov     rcx, rsi
180486c3c  call    0x18047f450
180486c41  mov     edx, 0x4ee7
180486c46  mov     rcx, rsi
180486c49  call    0x18047f3d0
180486c4e  mov     r8d, 0x15
180486c54  lea     rdx, [rip + 0xe6f6d] ; rva 0x56dbc8
180486c5b  mov     rcx, rsi
180486c5e  call    0x18047f450
180486c63  lea     r9, [rip + 0xe6ad6] ; rva 0x56d740
180486c6a  mov     rcx, rsi
180486c6d  lea     r8, [rip + 0xe6afc] ; rva 0x56d770
180486c74  lea     rdx, [rip + 0x25ac95] ; rva 0x6e1910
180486c7b  call    0x1804a90d0
180486c80  mov     r9, qword ptr [rsi + 0x48]
180486c84  lea     r8, [rip + 0x65] ; rva 0x486cf0
180486c8b  lea     rdx, [rip + 0xe6f4e] ; rva 0x56dbe0
180486c92  mov     rcx, rsi
180486c95  call    0x1804a9000
180486c9a  mov     r9, qword ptr [rsi + 0x48]
180486c9e  lea     r8, [rip + 0x7b] ; rva 0x486d20
180486ca5  lea     rdx, [rip + 0xe6f44] ; rva 0x56dbf0
180486cac  mov     rcx, rsi
180486caf  call    0x1804a9000
180486cb4  lea     r9, [rip + 0xe6b4d] ; rva 0x56d808
180486cbb  mov     rcx, rsi
180486cbe  lea     r8, [rip + 0xe6c1b] ; rva 0x56d8e0
180486cc5  lea     rdx, [rip + 0xe6f34] ; rva 0x56dc00
180486ccc  call    0x1804a90d0
180486cd1  add     qword ptr [rsi + 0x28], -0x10
180486cd6  mov     eax, 1
180486cdb  mov     rcx, qword ptr [rsp + 0x50]
180486ce0  xor     rcx, rsp
180486ce3  call    0x1804eca80
180486ce8  add     rsp, 0x60
180486cec  pop     rsi
180486ced  ret     
