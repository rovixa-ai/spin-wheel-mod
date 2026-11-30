.class public final Lyads/ui0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/vi0;


# direct methods
.method public constructor <init>(Lyads/vi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ui0;->b:Lyads/vi0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ui0;->b:Lyads/vi0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/vi0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lyads/nt2;->V:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Lyads/zw0;->valueOf(Ljava/lang/String;)Lyads/zw0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lyads/ax0;->a:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aget v3, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    new-instance v3, Lyads/yw0;

    .line 38
    .line 39
    iget v4, v1, Lyads/zw0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 40
    .line 41
    :try_start_1
    invoke-static {v0, v4}, Landroidx/core/content/res/ResourcesCompat;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-object v4, v2

    .line 47
    :goto_1
    :try_start_2
    iget v5, v1, Lyads/zw0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 48
    .line 49
    :try_start_3
    invoke-static {v0, v5}, Landroidx/core/content/res/ResourcesCompat;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-object v5, v2

    .line 55
    :goto_2
    :try_start_4
    iget v6, v1, Lyads/zw0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 56
    .line 57
    :try_start_5
    invoke-static {v0, v6}, Landroidx/core/content/res/ResourcesCompat;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    goto :goto_3

    .line 62
    :catchall_2
    move-object v6, v2

    .line 63
    :goto_3
    :try_start_6
    iget v1, v1, Lyads/zw0;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 64
    .line 65
    :try_start_7
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 69
    goto :goto_4

    .line 70
    :catchall_3
    move-object v0, v2

    .line 71
    :goto_4
    :try_start_8
    invoke-direct {v3, v4, v5, v6, v0}, Lyads/yw0;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 82
    :catchall_4
    :cond_2
    :goto_5
    return-object v2
.end method
