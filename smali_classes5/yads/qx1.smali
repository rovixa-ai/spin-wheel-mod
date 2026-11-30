.class public final Lyads/qx1;
.super Lyads/px1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyads/rx1;


# direct methods
.method public constructor <init>(Lyads/rx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qx1;->b:Lyads/rx1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lyads/qx1;->a:I

    .line 5
    .line 6
    invoke-direct {p0}, Lyads/px1;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lyads/sx1;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qx1;->b:Lyads/rx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/rx1;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lyads/ox1;

    .line 8
    .line 9
    iget v2, p0, Lyads/qx1;->a:I

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lyads/ox1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lyads/sx1;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lyads/sx1;-><init>(Ljava/util/Map;Lyads/ox1;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method
