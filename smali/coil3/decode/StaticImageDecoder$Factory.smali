.class public final Lcoil3/decode/StaticImageDecoder$Factory;
.super Ljava/lang/Object;
.source "StaticImageDecoder.kt"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/decode/StaticImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/decode/StaticImageDecoder$Factory;",
        "Lcoil3/decode/Decoder$Factory;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->a(I)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil3/decode/StaticImageDecoder$Factory;->a:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 6

    .line 1
    invoke-static {p2}, Lcoil3/request/ImageRequests_androidKt;->a(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    if-ne v0, v1, :cond_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 15
    .line 16
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->g()Lokio/FileSystem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lokio/FileSystem;->b:Lokio/JvmSystemFileSystem;

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->A0()Lokio/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lokio/Path;->g()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroidx/core/view/accessibility/a;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->getMetadata()Lcoil3/decode/ImageSource$Metadata;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lcoil3/decode/AssetMetadata;

    .line 44
    .line 45
    iget-object v3, p2, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v0, Lcoil3/decode/AssetMetadata;

    .line 54
    .line 55
    iget-object v0, v0, Lcoil3/decode/AssetMetadata;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, Landroidx/core/view/accessibility/a;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v1, v0, Lcoil3/decode/ContentMetadata;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x1d

    .line 69
    .line 70
    if-lt v1, v4, :cond_3

    .line 71
    .line 72
    :try_start_0
    check-cast v0, Lcoil3/decode/ContentMetadata;

    .line 73
    .line 74
    iget-object v0, v0, Lcoil3/decode/ContentMetadata;->a:Landroid/content/res/AssetFileDescriptor;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 85
    .line 86
    invoke-static {v1, v3, v4, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcoil3/decode/d;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcoil3/decode/d;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Landroidx/media3/exoplayer/source/mediaparser/a;->h(Lcoil3/decode/d;)Landroid/graphics/ImageDecoder$Source;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v1, v0, Lcoil3/decode/ResourceMetadata;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Lcoil3/decode/ResourceMetadata;

    .line 105
    .line 106
    iget-object v4, v1, Lcoil3/decode/ResourceMetadata;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, v1, Lcoil3/decode/ResourceMetadata;->b:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroidx/core/view/accessibility/a;->e(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    instance-of v1, v0, Lcoil3/decode/ByteBufferMetadata;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    check-cast v0, Lcoil3/decode/ByteBufferMetadata;

    .line 134
    .line 135
    iget-object v0, v0, Lcoil3/decode/ByteBufferMetadata;->a:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/core/view/accessibility/a;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    :cond_5
    move-object v0, v2

    .line 143
    :goto_0
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    return-object v2

    .line 146
    :cond_7
    new-instance v1, Lcoil3/decode/StaticImageDecoder;

    .line 147
    .line 148
    iget-object v2, p0, Lcoil3/decode/StaticImageDecoder$Factory;->a:Lkotlinx/coroutines/sync/Semaphore;

    .line 149
    .line 150
    iget-object p1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 151
    .line 152
    invoke-direct {v1, v0, p1, p2, v2}, Lcoil3/decode/StaticImageDecoder;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lcoil3/request/Options;Lkotlinx/coroutines/sync/Semaphore;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method
