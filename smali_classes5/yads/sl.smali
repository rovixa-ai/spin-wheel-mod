.class public final Lyads/sl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/y00;)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/y00;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "age"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lyads/y00;->g:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "body"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lyads/y00;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v1, "call_to_action"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lyads/y00;->i:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v1, "domain"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lyads/y00;->b:Lyads/a10;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v1, "favicon"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lyads/y00;->c:Lyads/a10;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v1, "icon"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lyads/y00;->d:Lyads/a10;

    .line 61
    .line 62
    const-string v2, "media"

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lyads/y00;->a:Lyads/h10;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_7
    iget-object v1, p0, Lyads/y00;->j:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    const-string v1, "price"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object v1, p0, Lyads/y00;->k:Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    const-string v1, "rating"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_9
    iget-object v1, p0, Lyads/y00;->l:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    const-string v1, "review_count"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_a
    iget-object v1, p0, Lyads/y00;->m:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    const-string v1, "sponsored"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_b
    iget-object v1, p0, Lyads/y00;->n:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    const-string v1, "title"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_c
    iget-object v1, p0, Lyads/y00;->o:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_d

    .line 124
    .line 125
    const-string v1, "warning"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_d
    iget-boolean p0, p0, Lyads/y00;->p:Z

    .line 131
    .line 132
    if-eqz p0, :cond_e

    .line 133
    .line 134
    const-string p0, "feedback"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_e
    invoke-static {v0}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
