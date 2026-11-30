.class public final Lyads/x32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/mi2;


# direct methods
.method public constructor <init>(Lyads/mi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/x32;->a:Lyads/mi2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/q31;

    .line 2
    .line 3
    iget-object p2, p0, Lyads/x32;->a:Lyads/mi2;

    .line 4
    .line 5
    iget-object v0, p1, Lyads/q31;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lyads/q31;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p2, p2, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
