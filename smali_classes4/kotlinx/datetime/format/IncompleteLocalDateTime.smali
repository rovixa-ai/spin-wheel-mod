.class public final Lkotlinx/datetime/format/IncompleteLocalDateTime;
.super Ljava/lang/Object;
.source "LocalDateTimeFormat.kt"

# interfaces
.implements Lkotlinx/datetime/format/DateTimeFieldContainer;
.implements Lkotlinx/datetime/format/DateFieldContainer;
.implements Lkotlinx/datetime/format/TimeFieldContainer;
.implements Lkotlinx/datetime/internal/format/parser/Copyable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/DateTimeFieldContainer;",
        "Lkotlinx/datetime/format/DateFieldContainer;",
        "Lkotlinx/datetime/format/TimeFieldContainer;",
        "Lkotlinx/datetime/internal/format/parser/Copyable<",
        "Lkotlinx/datetime/format/IncompleteLocalDateTime;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00000\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlinx/datetime/format/IncompleteLocalDateTime;",
        "Lkotlinx/datetime/format/DateTimeFieldContainer;",
        "Lkotlinx/datetime/format/DateFieldContainer;",
        "Lkotlinx/datetime/format/TimeFieldContainer;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/IncompleteLocalDateTime;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 5
    new-instance p1, Lkotlinx/datetime/format/IncompleteLocalDate;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkotlinx/datetime/format/IncompleteLocalDate;-><init>(I)V

    .line 6
    new-instance v1, Lkotlinx/datetime/format/IncompleteLocalTime;

    invoke-direct {v1, v0}, Lkotlinx/datetime/format/IncompleteLocalTime;-><init>(I)V

    .line 7
    invoke-direct {p0, p1, v1}, Lkotlinx/datetime/format/IncompleteLocalDateTime;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/format/IncompleteLocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/format/IncompleteLocalTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 4
    iput-object p2, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->c:Lkotlinx/datetime/format/AmPmMarker;

    .line 4
    .line 5
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/format/IncompleteLocalDateTime;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlinx/datetime/format/IncompleteLocalDate;->a()Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteLocalTime;->c()Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/IncompleteLocalDateTime;-><init>(Lkotlinx/datetime/format/IncompleteLocalDate;Lkotlinx/datetime/format/IncompleteLocalTime;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Lkotlinx/datetime/internal/DecimalFraction;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/DecimalFraction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/format/IncompleteLocalTime;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final p()Lkotlinx/datetime/format/AmPmMarker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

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
    iget-object v0, p0, Lkotlinx/datetime/format/IncompleteLocalDateTime;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 2
    .line 3
    iput-object p1, v0, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
