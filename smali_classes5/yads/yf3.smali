.class public final Lyads/yf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;
.implements Lyads/nf3;


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;

.field public static final l:J


# instance fields
.field public final a:Lyads/w5;

.field public final b:Lyads/yj3;

.field public final c:Lyads/wb2;

.field public final d:Lyads/eg3;

.field public final e:Lyads/pf3;

.field public final f:Lyads/bg3;

.field public final g:Lyads/ii3;

.field public h:Z

.field public final i:Lyads/wf3;

.field public final j:Lyads/xf3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lyads/yf3;

    .line 4
    .line 5
    const-string v2, "adParameterManager"

    .line 6
    .line 7
    const-string v3, "getAdParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$ResponseReportParameterManager;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "requestParameterManager"

    .line 20
    .line 21
    const-string v5, "getRequestParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$RequestReportParameterManager;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lyads/yf3;->k:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v1, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lyads/yf3;->l:J

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/v9;Lyads/je3;Lyads/w5;Lyads/jg3;Lyads/ek3;Lyads/bj3;Lyads/zj3;)V
    .locals 12

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lyads/vb2;->a(Z)Lyads/zb2;

    move-result-object v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-direct/range {v1 .. v11}, Lyads/yf3;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/v9;Lyads/je3;Lyads/w5;Lyads/jg3;Lyads/ek3;Lyads/bj3;Lyads/zj3;Lyads/wb2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/v9;Lyads/je3;Lyads/w5;Lyads/jg3;Lyads/ek3;Lyads/bj3;Lyads/zj3;Lyads/wb2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lyads/yf3;->a:Lyads/w5;

    .line 5
    iput-object p9, p0, Lyads/yf3;->b:Lyads/yj3;

    .line 6
    iput-object p10, p0, Lyads/yf3;->c:Lyads/wb2;

    .line 7
    new-instance p9, Lyads/eg3;

    invoke-direct {p9, p8, p0}, Lyads/eg3;-><init>(Lyads/bj3;Lyads/cg3;)V

    iput-object p9, p0, Lyads/yf3;->d:Lyads/eg3;

    .line 8
    new-instance p8, Lyads/pf3;

    invoke-direct {p8, p6, p0}, Lyads/pf3;-><init>(Lyads/jg3;Lyads/nf3;)V

    iput-object p8, p0, Lyads/yf3;->e:Lyads/pf3;

    .line 9
    new-instance p6, Lyads/bg3;

    invoke-direct {p6, p1, p2, p3, p5}, Lyads/bg3;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/v9;Lyads/w5;)V

    iput-object p6, p0, Lyads/yf3;->f:Lyads/bg3;

    .line 10
    new-instance p1, Lyads/ii3;

    invoke-direct {p1, p4, p7}, Lyads/ii3;-><init>(Lyads/je3;Lyads/ek3;)V

    iput-object p1, p0, Lyads/yf3;->g:Lyads/ii3;

    .line 11
    sget p1, Lkotlin/properties/Delegates;->a:I

    .line 12
    new-instance p1, Lyads/wf3;

    invoke-direct {p1, p0}, Lyads/wf3;-><init>(Lyads/yf3;)V

    .line 13
    iput-object p1, p0, Lyads/yf3;->i:Lyads/wf3;

    .line 14
    new-instance p1, Lyads/xf3;

    invoke-direct {p1, p0}, Lyads/xf3;-><init>(Lyads/yf3;)V

    .line 15
    iput-object p1, p0, Lyads/yf3;->j:Lyads/xf3;

    return-void
.end method

.method public static final a(Lyads/yf3;)V
    .locals 5

    .line 29
    new-instance v0, Lyads/lf0;

    invoke-direct {v0}, Lyads/lf0;-><init>()V

    .line 30
    sget-object v1, Lyads/if3;->i:Lyads/if3;

    .line 31
    invoke-virtual {p0}, Lyads/yf3;->b()V

    .line 32
    iget-boolean v2, p0, Lyads/yf3;->h:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lyads/yf3;->h:Z

    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 36
    :cond_0
    iget-object p0, p0, Lyads/yf3;->f:Lyads/bg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Lkotlin/Pair;

    const-string v3, "status"

    const-string v4, "error"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    new-instance v3, Lkotlin/Pair;

    const-string v4, "failure_reason"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    new-instance v1, Lkotlin/Pair;

    const-string v4, "error_message"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lyads/bg3;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 15
    iget-object v0, p0, Lyads/yf3;->d:Lyads/eg3;

    .line 16
    iget-object v1, v0, Lyads/eg3;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lyads/eg3;->e:Z

    .line 19
    iget-object v0, p0, Lyads/yf3;->a:Lyads/w5;

    sget-object v1, Lyads/v5;->u:Lyads/v5;

    .line 20
    invoke-virtual {v0, v1, v2}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 21
    iget-object v0, p0, Lyads/yf3;->b:Lyads/yj3;

    invoke-interface {v0}, Lyads/yj3;->i()V

    .line 22
    iget-object v0, p0, Lyads/yf3;->e:Lyads/pf3;

    .line 23
    iget-boolean v1, v0, Lyads/pf3;->e:Z

    if-nez v1, :cond_0

    .line 24
    iget-boolean v1, v0, Lyads/pf3;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lyads/pf3;->e:Z

    .line 26
    new-instance v1, Lyads/of3;

    invoke-direct {v1, v0}, Lyads/of3;-><init>(Lyads/pf3;)V

    .line 27
    iget-object v0, v0, Lyads/pf3;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_0
    iget-object v0, p0, Lyads/yf3;->c:Lyads/wb2;

    sget-wide v1, Lyads/yf3;->l:J

    new-instance v3, LR/b;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v4}, LR/b;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lyads/zb2;

    invoke-virtual {v0, v1, v2, v3}, Lyads/zb2;->a(JLyads/ac2;)V

    return-void
.end method

.method public final a(Lyads/jf3;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyads/yf3;->b()V

    .line 2
    iget-boolean v0, p0, Lyads/yf3;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lyads/yf3;->h:Z

    .line 4
    iget-object v0, p1, Lyads/jf3;->a:Lyads/if3;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lyads/jf3;->b:Ljava/lang/Throwable;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 8
    :cond_0
    iget-object v1, p0, Lyads/yf3;->f:Lyads/bg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v2, Lkotlin/Pair;

    const-string v3, "status"

    const-string v4, "error"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v3, Lkotlin/Pair;

    const-string v4, "failure_reason"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lkotlin/Pair;

    const-string v4, "error_message"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    filled-new-array {v2, v3, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lyads/bg3;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/yf3;->d:Lyads/eg3;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/eg3;->c:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lyads/eg3;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lyads/yf3;->e:Lyads/pf3;

    .line 13
    .line 14
    iget-object v3, v0, Lyads/pf3;->c:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lyads/pf3;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Lyads/yf3;->c:Lyads/wb2;

    .line 22
    .line 23
    check-cast v0, Lyads/zb2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
