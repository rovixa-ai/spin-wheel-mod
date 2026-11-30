.class public abstract Landroidx/work/multiprocess/IWorkManagerImpl$Stub;
.super Landroid/os/Binder;
.source "IWorkManagerImpl.java"

# interfaces
.implements Landroidx/work/multiprocess/IWorkManagerImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/multiprocess/IWorkManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->g9:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->g9:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object p3, p0

    .line 44
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 45
    .line 46
    invoke-virtual {p3, p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->L(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object p3, p0

    .line 63
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 64
    .line 65
    invoke-virtual {p3, p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->K(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    move-object p3, p0

    .line 82
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 83
    .line 84
    invoke-virtual {p3, p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p2, p0

    .line 97
    check-cast p2, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->d(Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object p3, p0

    .line 116
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 117
    .line 118
    invoke-virtual {p3, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->a(Ljava/lang/String;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    move-object p3, p0

    .line 135
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 136
    .line 137
    invoke-virtual {p3, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->b0(Ljava/lang/String;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    move-object p3, p0

    .line 154
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 155
    .line 156
    iget-object p3, p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 157
    .line 158
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p3, p1}, Landroidx/work/impl/utils/CancelWorkRunnable;->c(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)Landroidx/work/impl/utils/CancelWorkRunnable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p4, p3, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 170
    .line 171
    invoke-interface {p4, p1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->d(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Landroidx/work/impl/utils/CancelWorkRunnable;->b:Landroidx/work/impl/OperationImpl;

    .line 175
    .line 176
    iget-object p3, p3, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 177
    .line 178
    invoke-interface {p3}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    new-instance p4, Landroidx/work/multiprocess/RemoteWorkManagerImpl$3;

    .line 183
    .line 184
    iget-object p1, p1, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 185
    .line 186
    invoke-direct {p4, p3, p2, p1}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    invoke-static {p2, p1}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    move-object p3, p0

    .line 211
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 212
    .line 213
    invoke-virtual {p3, p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->k(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 214
    .line 215
    .line 216
    return v1

    .line 217
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    move-object p4, p0

    .line 234
    check-cast p4, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 235
    .line 236
    iget-object p4, p4, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 237
    .line 238
    :try_start_1
    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-static {p3, v0}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    .line 245
    .line 246
    iget-object p3, p3, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->b:Landroidx/work/WorkRequest;

    .line 247
    .line 248
    invoke-static {p4, p1, p3}, Landroidx/work/impl/WorkerUpdater;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/WorkRequest;)Landroidx/work/impl/OperationImpl;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p3, p4, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 253
    .line 254
    invoke-interface {p3}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    new-instance p4, Landroidx/work/multiprocess/RemoteWorkManagerImpl$10;

    .line 259
    .line 260
    iget-object p1, p1, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 261
    .line 262
    invoke-direct {p4, p3, p2, p1}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    invoke-static {p2, p1}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_0
    return v1

    .line 274
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2}, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;->k0(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    move-object p3, p0

    .line 287
    check-cast p3, Landroidx/work/multiprocess/RemoteWorkManagerImpl;

    .line 288
    .line 289
    invoke-virtual {p3, p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->f(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 290
    .line 291
    .line 292
    return v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
