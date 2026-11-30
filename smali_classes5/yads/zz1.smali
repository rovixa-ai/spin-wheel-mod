.class public final Lyads/zz1;
.super Lyads/pn;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Ljava/lang/String;Lyads/uo2;Lyads/oo;Lyads/u02;Lyads/c12;)V
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v11, 0x1e00

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    invoke-direct/range {v0 .. v11}, Lyads/pn;-><init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Ljava/lang/String;Lyads/u02;Lyads/uo2;Lyads/oo;Lyads/fp2;Lyads/ey2;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lyads/e82;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyads/pn;->b(Lyads/e82;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0xcc

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
