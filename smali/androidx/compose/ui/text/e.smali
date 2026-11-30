.class public final synthetic Landroidx/compose/ui/text/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/compose/ui/text/TextInclusionStrategy;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/e;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->f()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->a(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
