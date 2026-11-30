.class public final Lyads/xl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ij1;


# instance fields
.field public final a:Lyads/hj1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/hj1;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/hj1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/xl0;->a:Lyads/hj1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(II)Lyads/hj1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x40000000    # 2.0f

    .line 3
    .line 4
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lyads/xl0;->a:Lyads/hj1;

    .line 9
    .line 10
    iput p1, p2, Lyads/hj1;->a:I

    .line 11
    .line 12
    iput p1, p2, Lyads/hj1;->b:I

    .line 13
    .line 14
    return-object p2
.end method
