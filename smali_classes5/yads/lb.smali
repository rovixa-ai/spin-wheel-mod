.class public final Lyads/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f32;


# instance fields
.field public final a:Lyads/ix0;


# direct methods
.method public constructor <init>(Lyads/ix0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lb;->a:Lyads/ix0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/x51;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lb;->a:Lyads/ix0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ix0;->a:Lyads/lm2;

    .line 4
    .line 5
    sget-object v1, Lyads/ix0;->b:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method
