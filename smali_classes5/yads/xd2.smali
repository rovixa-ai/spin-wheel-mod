.class public final Lyads/xd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/f81;

.field public final c:Lyads/ki3;

.field public final d:Lyads/gi3;

.field public final e:Lyads/a91;

.field public final f:Lyads/w81;

.field public final g:Lyads/j3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/f81;Lyads/ki3;Lyads/gi3;Lyads/a91;Lyads/w81;Lyads/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xd2;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/xd2;->b:Lyads/f81;

    .line 4
    iput-object p3, p0, Lyads/xd2;->c:Lyads/ki3;

    .line 5
    iput-object p4, p0, Lyads/xd2;->d:Lyads/gi3;

    .line 6
    iput-object p5, p0, Lyads/xd2;->e:Lyads/a91;

    .line 7
    iput-object p6, p0, Lyads/xd2;->f:Lyads/w81;

    .line 8
    iput-object p7, p0, Lyads/xd2;->g:Lyads/j3;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/f81;Lyads/ki3;Lyads/gi3;Lyads/a91;Lyads/o81;Lyads/w71;)V
    .locals 6

    .line 9
    new-instance v0, Lyads/w81;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object v4, p4

    move-object v3, p6

    move-object v5, p8

    .line 11
    invoke-direct/range {v0 .. v5}, Lyads/w81;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/a91;Lyads/pf2;Lyads/w71;)V

    .line 12
    new-instance p8, Lyads/j3;

    invoke-direct {p8, p7}, Lyads/j3;-><init>(Lyads/o81;)V

    move-object p2, p1

    move-object p7, v0

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p8}, Lyads/xd2;-><init>(Landroid/content/Context;Lyads/f81;Lyads/ki3;Lyads/gi3;Lyads/a91;Lyads/w81;Lyads/j3;)V

    return-void
.end method
