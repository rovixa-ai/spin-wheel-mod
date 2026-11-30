.class public final Lyads/fk0;
.super Lyads/po2;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/Object;


# instance fields
.field public final s:Lyads/ek0;

.field public final t:Lkotlin/jvm/functions/Function1;

.field public final u:Lyads/t41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/fk0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/ek0;Lyads/ck0;Lyads/tp2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p4}, Lyads/po2;-><init>(ILjava/lang/String;Lyads/tp2;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lyads/fk0;->s:Lyads/ek0;

    .line 6
    .line 7
    iput-object p3, p0, Lyads/fk0;->t:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    new-instance p1, Lyads/t41;

    .line 10
    .line 11
    invoke-direct {p1}, Lyads/t41;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyads/fk0;->u:Lyads/t41;

    .line 15
    .line 16
    new-instance p1, Lyads/qe0;

    .line 17
    .line 18
    const/16 p2, 0x3e8

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    const/high16 p4, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-direct {p1, p4, p2, p3}, Lyads/qe0;-><init>(FII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lyads/po2;->a(Lyads/qe0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lyads/po2;->k()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;)Lyads/vp2;
    .locals 4

    .line 3
    sget-object v0, Lyads/fk0;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/fk0;->u:Lyads/t41;

    iget-object v2, p1, Lyads/e82;->b:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/t41;->a([B)Lyads/s41;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lyads/fk0;->s:Lyads/ek0;

    iget-object v3, p1, Lyads/e82;->b:[B

    invoke-virtual {v2, v3}, Lyads/ek0;->a([B)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    new-instance v3, Lyads/gk0;

    invoke-direct {v3, v2, v1}, Lyads/gk0;-><init>(Landroid/graphics/drawable/Drawable;Lyads/s41;)V

    .line 7
    invoke-static {p1}, Lyads/v11;->a(Lyads/e82;)Lyads/lr;

    move-result-object v1

    .line 8
    new-instance v2, Lyads/vp2;

    invoke-direct {v2, v3, v1}, Lyads/vp2;-><init>(Ljava/lang/Object;Lyads/lr;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    .line 9
    :goto_0
    :try_start_1
    new-instance v1, Lyads/mb2;

    invoke-direct {v1, p1}, Lyads/mb2;-><init>(Ljava/lang/Throwable;)V

    .line 10
    new-instance v2, Lyads/vp2;

    invoke-direct {v2, v1}, Lyads/vp2;-><init>(Lyads/im3;)V

    goto :goto_2

    .line 11
    :goto_1
    iget-object p1, p1, Lyads/e82;->b:[B

    array-length p1, p1

    sget-boolean p1, Lyads/lm3;->a:Z

    .line 12
    new-instance p1, Lyads/mb2;

    invoke-direct {p1, v1}, Lyads/mb2;-><init>(Ljava/lang/Throwable;)V

    .line 13
    new-instance v2, Lyads/vp2;

    invoke-direct {v2, p1}, Lyads/vp2;-><init>(Lyads/im3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_2
    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/gk0;

    .line 2
    iget-object v0, p0, Lyads/fk0;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
