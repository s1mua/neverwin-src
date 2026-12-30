; rva start 0x435050 end 0x43514b size 251 fragments 1
180435050  sub     rsp, 0x128
180435057  mov     rax, qword ptr [rip + 0x4e44a2] ; rva 0x919500
18043505e  xor     rax, rsp
180435061  mov     qword ptr [rsp + 0x110], rax
180435069  cmp     ecx, dword ptr [rip + 0x52bf0d] ; rva 0x960f7c
18043506f  jne     0x18043508f
180435071  cmp     edx, dword ptr [rip + 0x52c8c5] ; rva 0x96193c
180435077  jne     0x18043508f
180435079  cmp     r8d, dword ptr [rip + 0x52be3c] ; rva 0x960ebc
180435080  jne     0x18043508f
180435082  cmp     r9d, dword ptr [rip + 0x52beef] ; rva 0x960f78
180435089  je      0x180435133
18043508f  mov     dword ptr [rip + 0x52bee7], ecx
180435095  mov     dword ptr [rip + 0x52c8a1], edx
18043509b  mov     dword ptr [rip + 0x52be1a], r8d
1804350a2  mov     dword ptr [rip + 0x52becf], r9d
1804350a9  cmp     r9d, 0x80000000
1804350b0  jne     0x1804350d6
1804350b2  mov     dword ptr [rsp + 0x28], r8d
1804350b7  mov     r9d, ecx
1804350ba  mov     dword ptr [rsp + 0x20], edx
1804350be  lea     r8, [rip + 0x47550b] ; rva 0x8aa5d0
1804350c5  mov     edx, 0xc8
1804350ca  lea     rcx, [rsp + 0x40]
1804350cf  call    0x1800136b0
1804350d4  jmp     0x1804350fd
1804350d6  mov     dword ptr [rsp + 0x30], r9d
1804350db  mov     r9d, ecx
1804350de  mov     dword ptr [rsp + 0x28], r8d
1804350e3  lea     rcx, [rsp + 0x40]
1804350e8  mov     dword ptr [rsp + 0x20], edx
1804350ec  lea     r8, [rip + 0x47546d] ; rva 0x8aa560
1804350f3  mov     edx, 0xc8
1804350f8  call    0x1800136b0
1804350fd  cmp     byte ptr [rip + 0x89cafa], 0
180435104  jne     0x180435133
180435106  cmp     byte ptr [rip + 0x86b030], 0
18043510d  jne     0x180435133
18043510f  lea     rcx, [rip + 0xcdd2ba] ; rva 0x11123d0
180435116  call    qword ptr [rip + 0x13607c] ; rva 0x56b198
18043511c  lea     rcx, [rsp + 0x40]
180435121  call    0x18046fbd0
180435126  lea     rcx, [rip + 0xcdd2a3] ; rva 0x11123d0
18043512d  call    qword ptr [rip + 0x13605d] ; rva 0x56b190
180435133  mov     rcx, qword ptr [rsp + 0x110]
18043513b  xor     rcx, rsp
18043513e  call    0x1804eca80
180435143  add     rsp, 0x128
18043514a  ret     
