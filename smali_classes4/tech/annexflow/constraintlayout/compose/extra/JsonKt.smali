.class public final Ltech/annexflow/constraintlayout/compose/extra/JsonKt;
.super Ljava/lang/Object;
.source "Json.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compose"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x20

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    shr-int/lit8 v2, v1, 0xc

    .line 11
    .line 12
    invoke-static {v2}, Ltech/annexflow/constraintlayout/compose/extra/JsonKt;->a(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shr-int/lit8 v3, v1, 0x8

    .line 17
    .line 18
    invoke-static {v3}, Ltech/annexflow/constraintlayout/compose/extra/JsonKt;->a(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    shr-int/lit8 v4, v1, 0x4

    .line 23
    .line 24
    invoke-static {v4}, Ltech/annexflow/constraintlayout/compose/extra/JsonKt;->a(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v1}, Ltech/annexflow/constraintlayout/compose/extra/JsonKt;->a(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v7, "\\u"

    .line 35
    .line 36
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v1, 0x22

    .line 61
    .line 62
    const-string v2, "\\\""

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/16 v1, 0x5c

    .line 67
    .line 68
    const-string v2, "\\\\"

    .line 69
    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    const-string v2, "\\t"

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    const-string v1, "\\b"

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    const-string v2, "\\n"

    .line 87
    .line 88
    aput-object v2, v0, v1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    const-string v2, "\\r"

    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    const-string v1, "\\f"

    .line 97
    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    sput-object v0, Ltech/annexflow/constraintlayout/compose/extra/JsonKt;->a:[Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public static final a(I)C
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x30

    .line 8
    .line 9
    :goto_0
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit8 p0, p0, 0x57

    .line 12
    .line 13
    goto :goto_0
.end method
