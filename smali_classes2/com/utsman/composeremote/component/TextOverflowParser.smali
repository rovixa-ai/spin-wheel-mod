.class public final Lcom/utsman/composeremote/component/TextOverflowParser;
.super Ljava/lang/Object;
.source "TextOverflowParser.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/utsman/composeremote/component/TextOverflowParser;",
        "",
        "<init>",
        "()V",
        "compose-remote-layout_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/utsman/composeremote/component/TextOverflowParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/utsman/composeremote/component/TextOverflowParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/utsman/composeremote/component/TextOverflowParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/utsman/composeremote/component/TextOverflowParser;->a:Lcom/utsman/composeremote/component/TextOverflowParser;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/compose/ui/text/style/TextOverflow;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/style/TextOverflow;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget v1, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroidx/compose/ui/text/style/TextOverflow;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/TextOverflow;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget v2, Landroidx/compose/ui/text/style/TextOverflow;->g:I

    .line 46
    .line 47
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Landroidx/compose/ui/text/style/TextOverflow;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/TextOverflow;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget v3, Landroidx/compose/ui/text/style/TextOverflow;->e:I

    .line 62
    .line 63
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Landroidx/compose/ui/text/style/TextOverflow;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Landroidx/compose/ui/text/style/TextOverflow;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget v4, Landroidx/compose/ui/text/style/TextOverflow;->f:I

    .line 78
    .line 79
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Landroidx/compose/ui/text/style/TextOverflow;

    .line 84
    .line 85
    invoke-direct {v6, v4}, Landroidx/compose/ui/text/style/TextOverflow;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/utsman/composeremote/component/TextOverflowParser;->b:Ljava/lang/Object;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)I
    .locals 2
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "overflow"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    .line 17
    .line 18
    sget-object v1, Lcom/utsman/composeremote/component/TextOverflowParser;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/ui/text/style/TextOverflow;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/ui/text/style/TextOverflow;->a:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    return v0
.end method
