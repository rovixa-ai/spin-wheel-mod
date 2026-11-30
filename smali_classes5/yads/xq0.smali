.class public final Lyads/xq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xq0;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/ug2;)Lyads/wq0;
    .locals 3

    .line 1
    new-instance v0, Lyads/wq0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xq0;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lyads/uq0;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lyads/uq0;-><init>(Landroid/content/Context;Lyads/ug2;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Lyads/wq0;-><init>(Lyads/uq0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
