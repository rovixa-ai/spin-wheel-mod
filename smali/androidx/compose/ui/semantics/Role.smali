.class public final Landroidx/compose/ui/semantics/Role;
.super Ljava/lang/Object;
.source "SemanticsProperties.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/semantics/Role$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0087@\u0018\u00002\u00020\u0001:\u0001\u0002\u0088\u0001\u0003\u0092\u0001\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/semantics/Role;",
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
.field public static final b:Landroidx/compose/ui/semantics/Role$Companion;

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
    new-instance v0, Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/semantics/Role$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Landroidx/compose/ui/semantics/Role;->c:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Landroidx/compose/ui/semantics/Role;->d:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Landroidx/compose/ui/semantics/Role;->e:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Landroidx/compose/ui/semantics/Role;->f:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput v0, Landroidx/compose/ui/semantics/Role;->g:I

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    sput v0, Landroidx/compose/ui/semantics/Role;->h:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    sput v0, Landroidx/compose/ui/semantics/Role;->i:I

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    sput v0, Landroidx/compose/ui/semantics/Role;->j:I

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
    iput p1, p0, Landroidx/compose/ui/semantics/Role;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/semantics/Role;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    .line 7
    .line 8
    iget p1, p1, Landroidx/compose/ui/semantics/Role;->a:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/semantics/Role;->a:I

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
    iget v0, p0, Landroidx/compose/ui/semantics/Role;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/semantics/Role;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Button"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget v1, Landroidx/compose/ui/semantics/Role;->c:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "Checkbox"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v1, Landroidx/compose/ui/semantics/Role;->d:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const-string v0, "Switch"

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    sget v1, Landroidx/compose/ui/semantics/Role;->e:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    const-string v0, "RadioButton"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_3
    sget v1, Landroidx/compose/ui/semantics/Role;->f:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    const-string v0, "Tab"

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_4
    sget v1, Landroidx/compose/ui/semantics/Role;->g:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    const-string v0, "Image"

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_5
    sget v1, Landroidx/compose/ui/semantics/Role;->h:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_6

    .line 46
    .line 47
    const-string v0, "DropdownList"

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_6
    sget v1, Landroidx/compose/ui/semantics/Role;->i:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_7

    .line 53
    .line 54
    const-string v0, "Picker"

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_7
    sget v1, Landroidx/compose/ui/semantics/Role;->j:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_8

    .line 60
    .line 61
    const-string v0, "Carousel"

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_8
    const-string v0, "Unknown"

    .line 65
    .line 66
    return-object v0
.end method
