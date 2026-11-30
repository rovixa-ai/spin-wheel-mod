.class public final Lorg/jetbrains/compose/resources/plural/PluralRule;
.super Ljava/lang/Object;
.source "PluralRule.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule;",
        "",
        "Condition",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/plural/PluralCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralCategory;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lorg/jetbrains/compose/resources/plural/PluralCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "condition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-lt v1, p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->i()Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v4, 0x6f

    .line 56
    .line 57
    if-eq v1, v4, :cond_3

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 63
    .line 64
    iget-object v4, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lt v1, v4, :cond_2

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 84
    .line 85
    iput-object p2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v4, 0x72

    .line 96
    .line 97
    if-ne v1, v4, :cond_4

    .line 98
    .line 99
    move v2, v3

    .line 100
    :cond_4
    invoke-virtual {v0, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, p2, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    .line 110
    .line 111
    .line 112
    move-object p2, v1

    .line 113
    goto :goto_0
.end method
