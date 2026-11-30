.class public final Lyads/um1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/wm1;


# direct methods
.method public constructor <init>(Lyads/wm1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/um1;->b:Lyads/wm1;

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
    .locals 1

    .line 1
    check-cast p1, Lyads/fy1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/um1;->b:Lyads/wm1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/wm1;->a:Lyads/qn1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyads/qn1;->a(Lyads/fy1;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
