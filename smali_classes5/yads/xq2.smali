.class public final Lyads/xq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ly0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xq2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/xq2;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;Lyads/by0;)Lyads/qy0;
    .locals 10

    .line 1
    new-instance v0, Lyads/wq2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xq2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lyads/xq2;->b:Lyads/lu2;

    .line 6
    .line 7
    new-instance v6, Lyads/wk2;

    .line 8
    .line 9
    invoke-direct {v6}, Lyads/wk2;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lyads/pr2;

    .line 13
    .line 14
    invoke-direct {v7, v6}, Lyads/pr2;-><init>(Lyads/wk2;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lyads/i12;

    .line 18
    .line 19
    invoke-direct {v8, p2}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lyads/zs2;

    .line 23
    .line 24
    invoke-direct {v9, p2, v4}, Lyads/zs2;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 25
    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v5, p3

    .line 30
    invoke-direct/range {v0 .. v9}, Lyads/wq2;-><init>(Landroid/content/Context;Lyads/v9;Lyads/d4;Lyads/lu2;Lyads/by0;Lyads/wk2;Lyads/pr2;Lyads/i12;Lyads/zs2;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
