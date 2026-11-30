.class public final Landroidx/compose/ui/focus/FocusDirection;
.super Ljava/lang/Object;
.source "FocusDirection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusDirection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0087@\u0018\u00002\u00020\u0001:\u0001\u0002\u0088\u0001\u0003\u0092\u0001\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusDirection;",
        "",
        "Companion",
        "value",
        "",
        "ui_release"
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
.field public static final b:Landroidx/compose/ui/focus/FocusDirection$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    sput v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Next"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "Previous"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "Left"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "Right"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "Up"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "Down"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "Enter"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-string p0, "Exit"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    const-string p0, "Invalid FocusDirection"

    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 7
    .line 8
    iget p1, p1, Landroidx/compose/ui/focus/FocusDirection;->a:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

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
    iget v0, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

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
    iget v0, p0, Landroidx/compose/ui/focus/FocusDirection;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusDirection;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
