.class public final Lyads/uh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sh0;

.field public final b:Lyads/wi0;


# direct methods
.method public synthetic constructor <init>(Lyads/sh0;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/wi0;

    invoke-direct {v0}, Lyads/wi0;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/uh0;-><init>(Lyads/sh0;Lyads/wi0;)V

    return-void
.end method

.method public constructor <init>(Lyads/sh0;Lyads/wi0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/uh0;->a:Lyads/sh0;

    .line 5
    iput-object p2, p0, Lyads/uh0;->b:Lyads/wi0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/rh0;)Lcom/yandex/div/core/view2/Div2View;
    .locals 10

    .line 1
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lyads/qt2;->a(Lyads/nt2;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lyads/ti0;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lyads/ti0;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Lyads/vi0;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lyads/vi0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance v1, Lyads/nh0;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lyads/nh0;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lyads/uh0;->a:Lyads/sh0;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->actionHandler(Lcom/yandex/div/core/DivActionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/DivConfiguration$Builder;->typefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/yandex/div/core/DivConfiguration$Builder;->build()Lcom/yandex/div/core/DivConfiguration;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v0, p0, Lyads/uh0;->b:Lyads/wi0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 70
    .line 71
    sget v0, Lcom/yandex/div/R$style;->Div:I

    .line 72
    .line 73
    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/yandex/div/core/Div2Context;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/Div2Context;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;ILandroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/yandex/div/core/view2/Div2View;

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v5, v1

    .line 92
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/Div2View;-><init>(Lcom/yandex/div/core/Div2Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    const-string v0, ""

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lyads/rh0;->b:Lyads/gi0;

    .line 101
    .line 102
    iget-object v0, p2, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 103
    .line 104
    iget-object p2, p2, Lyads/gi0;->f:Lcom/yandex/div/DivDataTag;

    .line 105
    .line 106
    invoke-virtual {v4, v0, p2}, Lcom/yandex/div/core/view2/Div2View;->setData(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lyads/uz;->b(Landroid/content/Context;)Lyads/ta2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lyads/ta2;->e:Lyads/ta2;

    .line 114
    .line 115
    const-string v0, "toLowerCase(...)"

    .line 116
    .line 117
    if-ne p1, p2, :cond_2

    .line 118
    .line 119
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 120
    .line 121
    const-string p2, "PORTRAIT"

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    const-string p2, "orientation"

    .line 145
    .line 146
    invoke-virtual {v4, p2, p1}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;

    .line 147
    .line 148
    .line 149
    return-object v4
.end method
