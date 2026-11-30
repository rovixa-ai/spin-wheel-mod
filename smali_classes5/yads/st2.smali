.class public final Lyads/st2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/vt2;


# direct methods
.method public constructor <init>(Lyads/vt2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/st2;->b:Lyads/vt2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lyads/st2;->b:Lyads/vt2;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/vt2;->c:Lyads/rt2;

    .line 6
    .line 7
    iget-object v0, p1, Lyads/rt2;->f:Lyads/xo2;

    .line 8
    .line 9
    iget-object v1, p1, Lyads/rt2;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lyads/xo2;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
