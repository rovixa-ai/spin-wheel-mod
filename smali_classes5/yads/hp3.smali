.class public final Lyads/hp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cp3;

.field public final b:Ljava/util/ArrayList;

.field public c:Lyads/to2;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/cp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hp3;->a:Lyads/cp3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/hp3;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyads/hp3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object v0, p0, Lyads/hp3;->c:Lyads/to2;

    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lyads/ud3;

    .line 33
    .line 34
    iget v1, p0, Lyads/hp3;->d:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lyads/hp3;->d:I

    .line 39
    .line 40
    iget-object v1, p0, Lyads/hp3;->a:Lyads/cp3;

    .line 41
    .line 42
    new-instance v2, Lyads/gp3;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lyads/gp3;-><init>(Lyads/hp3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lyads/dp3;

    .line 51
    .line 52
    new-instance v4, Lyads/ep3;

    .line 53
    .line 54
    invoke-direct {v4, p1, v8}, Lyads/ep3;-><init>(Landroid/content/Context;Lyads/ud3;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v2, v4}, Lyads/dp3;-><init>(Lyads/gp3;Lyads/ep3;)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v1, Lyads/cp3;->e:Lyads/pe3;

    .line 61
    .line 62
    iget-object v2, v1, Lyads/cp3;->b:Lyads/lu2;

    .line 63
    .line 64
    iget-object v4, v1, Lyads/cp3;->a:Lyads/d4;

    .line 65
    .line 66
    iget-object v5, v1, Lyads/cp3;->c:Lyads/rc3;

    .line 67
    .line 68
    iget-object v1, v1, Lyads/cp3;->d:Lyads/fg3;

    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lyads/zc3;

    .line 74
    .line 75
    invoke-direct {v6}, Lyads/zc3;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lyads/z91;

    .line 79
    .line 80
    iget-object v7, v8, Lyads/ud3;->i:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    const-string v7, ""

    .line 85
    .line 86
    :cond_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Lyads/z91;->a:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    new-instance v7, Lyads/yc3;

    .line 109
    .line 110
    invoke-direct {v7, v6, v5, v4, p1}, Lyads/yc3;-><init>(Lyads/zc3;Lyads/rc3;Lyads/d4;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v7}, Lyads/ml2;->a(Landroid/net/Uri;Lyads/yc3;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :cond_2
    move-object v6, v7

    .line 122
    new-instance v9, Lyads/mp3;

    .line 123
    .line 124
    invoke-direct {v9, v1}, Lyads/mp3;-><init>(Lyads/fg3;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lyads/qm3;

    .line 128
    .line 129
    invoke-direct {v7, v3}, Lyads/qm3;-><init>(Lyads/to2;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v2

    .line 133
    new-instance v2, Lyads/dd3;

    .line 134
    .line 135
    check-cast v1, Lyads/iu3;

    .line 136
    .line 137
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v1, Lyads/ey2;->a:Lyads/dy2;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lyads/dy2;->a(Landroid/content/Context;)Lyads/ey2;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    new-instance v11, Lyads/ay2;

    .line 151
    .line 152
    invoke-direct {v11, v10}, Lyads/ay2;-><init>(Lyads/ey2;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Lyads/ic3;

    .line 156
    .line 157
    invoke-direct {v12, p1, v5}, Lyads/ic3;-><init>(Landroid/content/Context;Lyads/at1;)V

    .line 158
    .line 159
    .line 160
    move-object v3, p1

    .line 161
    invoke-direct/range {v2 .. v12}, Lyads/dd3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Lyads/qm3;Lyads/ud3;Lyads/mp3;Lyads/ey2;Lyads/ay2;Lyads/ic3;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p4

    .line 165
    .line 166
    iput-object v1, v2, Lyads/po2;->q:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v3, v13, Lyads/pe3;->a:Lyads/cp2;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Lyads/cp2;->a(Lyads/po2;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    return-void
.end method
