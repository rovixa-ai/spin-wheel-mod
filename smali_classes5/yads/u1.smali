.class public final Lyads/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lyads/q2;Lyads/b2;Landroid/content/Intent;Landroid/view/Window;Lyads/x1;)Lyads/h2;
    .locals 11

    .line 1
    const-string p4, "extra_browser_url"

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-lez p4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lyads/t1;
    :try_end_0
    .catch Lyads/xn3; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :try_start_1
    new-instance v6, Lyads/u3;

    .line 20
    .line 21
    invoke-direct {v6, p1}, Lyads/u3;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    new-instance v7, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-virtual {v7, p4}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-virtual {v7, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    sget p4, Lyads/p9;->c:I

    .line 38
    .line 39
    invoke-virtual {v7, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lyads/r9;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {p1}, Lyads/r9;->b(Landroid/content/Context;)Landroid/widget/ProgressBar;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    new-instance v10, Lyads/db3;

    .line 51
    .line 52
    new-instance p4, Lyads/cb3;

    .line 53
    .line 54
    invoke-direct {p4}, Lyads/cb3;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v10, p4}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 58
    .line 59
    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object/from16 v4, p6

    .line 64
    .line 65
    invoke-direct/range {v0 .. v10}, Lyads/t1;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lyads/q2;Landroid/view/Window;Ljava/lang/String;Lyads/u3;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lyads/db3;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    new-instance p1, Lyads/xn3;

    .line 70
    .line 71
    invoke-direct {p1}, Lyads/xn3;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_2
    .catch Lyads/xn3; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
