.class public final Lyads/yd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o81;

.field public final b:Lyads/xd2;

.field public c:Lyads/iz2;

.field public d:Lyads/ft1;

.field public e:Lyads/iz2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/gi3;Lyads/w71;Lyads/o81;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p8

    .line 4
    iput-object v7, p0, Lyads/yd2;->a:Lyads/o81;

    .line 5
    new-instance v0, Lyads/xd2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lyads/xd2;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/f81;Lyads/ki3;Lyads/gi3;Lyads/a91;Lyads/o81;Lyads/w71;)V

    iput-object v0, p0, Lyads/yd2;->b:Lyads/xd2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/gi3;Lyads/w71;)V
    .locals 9

    .line 1
    new-instance v8, Lyads/o81;

    invoke-direct {v8, p3, p6}, Lyads/o81;-><init>(Lyads/m00;Lyads/ki3;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 2
    invoke-direct/range {v0 .. v8}, Lyads/yd2;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/gi3;Lyads/w71;Lyads/o81;)V

    return-void
.end method
