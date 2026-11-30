.class public final Landroidx/compose/ui/text/input/KeyboardType;
.super Ljava/lang/Object;
.source "KeyboardType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/KeyboardType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0087@\u0018\u00002\u00020\u0001:\u0001\u0002\u0088\u0001\u0003\u0092\u0001\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/text/input/KeyboardType;",
        "",
        "Companion",
        "value",
        "",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/input/KeyboardType$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/input/KeyboardType;->b:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->k:I

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/input/KeyboardType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Unspecified"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Text"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string p0, "Ascii"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    .line 21
    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string p0, "Number"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    .line 28
    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    const-string p0, "Phone"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    .line 35
    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    const-string p0, "Uri"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_5
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    .line 42
    .line 43
    if-ne p0, v0, :cond_6

    .line 44
    .line 45
    const-string p0, "Email"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    .line 49
    .line 50
    if-ne p0, v0, :cond_7

    .line 51
    .line 52
    const-string p0, "Password"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_7
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    .line 56
    .line 57
    if-ne p0, v0, :cond_8

    .line 58
    .line 59
    const-string p0, "NumberPassword"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_8
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->k:I

    .line 63
    .line 64
    if-ne p0, v0, :cond_9

    .line 65
    .line 66
    const-string p0, "Decimal"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_9
    const-string p0, "Invalid"

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/input/KeyboardType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/ui/text/input/KeyboardType;

    .line 7
    .line 8
    iget p1, p1, Landroidx/compose/ui/text/input/KeyboardType;->a:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->a:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
