.class public final Lkotlinx/datetime/format/DateTimeComponentsContents;
.super Ljava/lang/Object;
.source "DateTimeComponents.kt"

# interfaces
.implements Lkotlinx/datetime/format/DateFieldContainer;
.implements Lkotlinx/datetime/format/TimeFieldContainer;
.implements Lkotlinx/datetime/format/UtcOffsetFieldContainer;
.implements Lkotlinx/datetime/format/DateTimeFieldContainer;
.implements Lkotlinx/datetime/internal/format/parser/Copyable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/DateFieldContainer;",
        "Lkotlinx/datetime/format/TimeFieldContainer;",
        "Lkotlinx/datetime/format/UtcOffsetFieldContainer;",
        "Lkotlinx/datetime/format/DateTimeFieldContainer;",
        "Lkotlinx/datetime/internal/format/parser/Copyable<",
        "Lkotlinx/datetime/format/DateTimeComponentsContents;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateTimeComponentsContents;",
        "Lkotlinx/datetime/format/DateFieldContainer;",
        "Lkotlinx/datetime/format/TimeFieldContainer;",
        "Lkotlinx/datetime/format/UtcOffsetFieldContainer;",
        "Lkotlinx/datetime/format/DateTimeFieldContainer;",
        "Lkotlinx/datetime/internal/format/parser/Copyable;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/format/IncompleteLocalDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/datetime/format/IncompleteLocalTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/datetime/format/IncompleteUtcOffset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/DateTimeComponentsContents;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 7
    new-instance p1, Lkotlinx/datetime/format/IncompleteLocalDate;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkotlinx/datetime/format/IncompleteLocalDate;-><init>(I)V

    .line 8
    new-instance v1, Lkotlinx/datetime/format/IncompleteLocalTime;

    invoke-direct {v1, v0}, Lkotlinx/datetime/format/IncompleteLocalTime;-><init>(I)V

    .line 9
    new-instance v0, Lkotlinx/datetime/format/IncompleteUtcOffset;

    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v2, v2, v2}, Lkotlinx/datetime/format/IncompleteUtcOffset;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 11
    invoke-direct {p0, p1, v1, v0, v2}, Lkotlinx/datetime/format/DateTimeComponentsContents;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;Lkotlinx/datetime/format/IncompleteUtcOffset;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;Lkotlinx/datetime/format/IncompleteUtcOffset;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/format/IncompleteLocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/format/IncompleteLocalTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/format/IncompleteUtcOffset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 4
    iput-object p2, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 5
    iput-object p3, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 6
    iput-object p4, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final E()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final a(Lkotlinx/datetime/format/AmPmMarker;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/AmPmMarker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->c:Lkotlinx/datetime/format/AmPmMarker;

    .line 4
    .line 5
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponentsContents;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlinx/datetime/format/IncompleteLocalDate;->a()Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteLocalTime;->c()Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 16
    .line 17
    iget-object v4, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 18
    .line 19
    iget-object v5, v4, Lkotlinx/datetime/format/IncompleteUtcOffset;->a:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v6, v4, Lkotlinx/datetime/format/IncompleteUtcOffset;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v7, v4, Lkotlinx/datetime/format/IncompleteUtcOffset;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, v4, Lkotlinx/datetime/format/IncompleteUtcOffset;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {v3, v5, v6, v7, v4}, Lkotlinx/datetime/format/IncompleteUtcOffset;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/datetime/format/DateTimeComponentsContents;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;Lkotlinx/datetime/format/IncompleteUtcOffset;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlinx/datetime/format/DateTimeComponentsContents;

    .line 6
    .line 7
    iget-object v0, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 18
    .line 19
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 28
    .line 29
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/datetime/format/IncompleteLocalDate;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/datetime/format/IncompleteLocalTime;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkotlinx/datetime/format/IncompleteUtcOffset;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final i(Lkotlinx/datetime/internal/DecimalFraction;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/DecimalFraction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/IncompleteLocalTime;->i(Lkotlinx/datetime/internal/DecimalFraction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final p()Lkotlinx/datetime/format/AmPmMarker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->c:Lkotlinx/datetime/format/AmPmMarker;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final r(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteUtcOffset;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final v()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final x()Lkotlinx/datetime/internal/DecimalFraction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/datetime/format/IncompleteLocalTime;->x()Lkotlinx/datetime/internal/DecimalFraction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
