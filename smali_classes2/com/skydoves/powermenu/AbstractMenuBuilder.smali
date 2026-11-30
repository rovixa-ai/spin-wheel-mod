.class public abstract Lcom/skydoves/powermenu/AbstractMenuBuilder;
.super Ljava/lang/Object;
.source "AbstractMenuBuilder.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/skydoves/powermenu/MenuAnimation;

.field public final c:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public d:F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public e:F
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public final f:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final g:F
    .annotation build Landroidx/annotation/FloatRange;
    .end annotation
.end field

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/skydoves/powermenu/MenuAnimation;->DROP_DOWN:Lcom/skydoves/powermenu/MenuAnimation;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->b:Lcom/skydoves/powermenu/MenuAnimation;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->c:I

    .line 10
    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->d:F

    .line 14
    .line 15
    iput v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->e:F

    .line 16
    .line 17
    const/high16 v1, -0x1000000

    .line 18
    .line 19
    iput v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->f:I

    .line 20
    .line 21
    const v1, 0x3f19999a    # 0.6f

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->g:F

    .line 25
    .line 26
    iput v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->h:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->j:Z

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->k:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-void
.end method
