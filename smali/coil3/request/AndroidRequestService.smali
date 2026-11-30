.class public final Lcoil3/request/AndroidRequestService;
.super Ljava/lang/Object;
.source "RequestService.android.kt"

# interfaces
.implements Lcoil3/request/RequestService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/request/AndroidRequestService;",
        "Lcoil3/request/RequestService;",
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
.field public final a:Lcoil3/RealImageLoader;

.field public final b:Lcoil3/util/HardwareBitmapService;


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/request/AndroidRequestService;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    invoke-static {}, Lcoil3/util/HardwareBitmapsKt;->a()Lcoil3/util/HardwareBitmapService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/target/ViewTarget;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 9
    .line 10
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    check-cast v0, Lcoil3/target/ViewTarget;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    throw v2
.end method

.method public static b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->f:Lcoil3/Extras$Key;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-object p0, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 29
    .line 30
    instance-of p1, p0, Lcoil3/target/ViewTarget;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    :goto_1
    return v2

    .line 35
    :cond_3
    check-cast p0, Lcoil3/target/ViewTarget;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method


# virtual methods
.method public final c(Lcoil3/request/ImageRequest;Lcoil3/size/Size;)Lcoil3/request/Options;
    .locals 11

    .line 1
    new-instance v0, Lcoil3/request/Options;

    .line 2
    .line 3
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 12
    .line 13
    invoke-static {p1, v3}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-object v5, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 24
    .line 25
    invoke-static {p1, v5}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget-object v6, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v6, v9}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move v6, v8

    .line 57
    :goto_1
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    if-ne v9, v10, :cond_3

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-static {p1, v9}, Lcoil3/request/AndroidRequestService;->b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    iget-object v9, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 80
    .line 81
    invoke-interface {v9, p2}, Lcoil3/util/HardwareBitmapService;->a(Lcoil3/size/Size;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v9, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    move v9, v8

    .line 91
    :goto_3
    if-eqz v6, :cond_4

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    :goto_4
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-static {p1, v5}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    if-eq v2, v4, :cond_5

    .line 115
    .line 116
    move v7, v8

    .line 117
    :cond_5
    new-instance v4, Lcoil3/Extras$Builder;

    .line 118
    .line 119
    iget-object v5, p1, Lcoil3/request/ImageRequest;->u:Lcoil3/request/ImageRequest$Defaults;

    .line 120
    .line 121
    iget-object v5, v5, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 122
    .line 123
    iget-object v5, v5, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v6, p1, Lcoil3/request/ImageRequest;->s:Lcoil3/Extras;

    .line 126
    .line 127
    iget-object v6, v6, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 128
    .line 129
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v4, v5}, Lcoil3/Extras$Builder;-><init>(Ljava/util/LinkedHashMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    iget-object v6, v4, Lcoil3/Extras$Builder;->a:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    if-eq v2, v5, :cond_7

    .line 145
    .line 146
    sget v5, Lcoil3/Extras$Key;->b:I

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_5
    invoke-static {p1, v3}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eq v7, v1, :cond_8

    .line 168
    .line 169
    sget v1, Lcoil3/Extras$Key;->b:I

    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget-object v8, p1, Lcoil3/request/ImageRequest;->k:Lcoil3/request/CachePolicy;

    .line 183
    .line 184
    iget-object v9, p1, Lcoil3/request/ImageRequest;->l:Lcoil3/request/CachePolicy;

    .line 185
    .line 186
    iget-object v1, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v3, p1, Lcoil3/request/ImageRequest;->q:Lcoil3/size/Scale;

    .line 189
    .line 190
    iget-object v4, p1, Lcoil3/request/ImageRequest;->r:Lcoil3/size/Precision;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    iget-object v6, p1, Lcoil3/request/ImageRequest;->e:Lokio/FileSystem;

    .line 194
    .line 195
    iget-object v7, p1, Lcoil3/request/ImageRequest;->j:Lcoil3/request/CachePolicy;

    .line 196
    .line 197
    move-object v2, p2

    .line 198
    invoke-direct/range {v0 .. v10}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;Lokio/FileSystem;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final d(Lcoil3/request/Options;)Lcoil3/request/Options;
    .locals 13

    .line 1
    iget-object v0, p1, Lcoil3/request/Options;->j:Lcoil3/Extras;

    .line 2
    .line 3
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 16
    .line 17
    invoke-interface {v2}, Lcoil3/util/HardwareBitmapService;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcoil3/Extras$Builder;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcoil3/Extras$Builder;-><init>(Lcoil3/Extras;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lcoil3/Extras$Key;->b:I

    .line 33
    .line 34
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    iget-object v3, v2, Lcoil3/Extras$Builder;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    :goto_1
    move-object v12, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_2
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Lcoil3/request/Options;

    .line 59
    .line 60
    iget-object v10, p1, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    .line 61
    .line 62
    iget-object v11, p1, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    .line 63
    .line 64
    iget-object v3, p1, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v4, p1, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 67
    .line 68
    iget-object v5, p1, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 69
    .line 70
    iget-object v6, p1, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    .line 71
    .line 72
    iget-object v7, p1, Lcoil3/request/Options;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p1, Lcoil3/request/Options;->f:Lokio/FileSystem;

    .line 75
    .line 76
    iget-object v9, p1, Lcoil3/request/Options;->g:Lcoil3/request/CachePolicy;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v12}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;Lokio/FileSystem;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    return-object p1
.end method
