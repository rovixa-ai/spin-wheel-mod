.class public final Lyads/mw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lyads/gw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mw1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/gw1;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mw1;->b:Lyads/gw1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyads/gw1;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/mw1;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lyads/gw1;-><init>(Landroid/content/Context;Lyads/tn3;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyads/mw1;->b:Lyads/gw1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
