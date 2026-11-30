.class public final Lyads/xf3;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/yf3;


# direct methods
.method public constructor <init>(Lyads/yf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xf3;->a:Lyads/yf3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lyads/s71;

    .line 7
    .line 8
    check-cast p2, Lyads/s71;

    .line 9
    .line 10
    iget-object p1, p0, Lyads/xf3;->a:Lyads/yf3;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/yf3;->f:Lyads/bg3;

    .line 13
    .line 14
    iput-object p3, p1, Lyads/bg3;->d:Lyads/s71;

    .line 15
    .line 16
    return-void
.end method
