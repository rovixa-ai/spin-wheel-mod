.class public final Lyads/ig3;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/jg3;


# direct methods
.method public constructor <init>(Lyads/jg3;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/hg3;->b:Lyads/hg3;

    .line 2
    .line 3
    iput-object p1, p0, Lyads/ig3;->a:Lyads/jg3;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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
    check-cast p3, Lyads/hg3;

    .line 7
    .line 8
    check-cast p2, Lyads/hg3;

    .line 9
    .line 10
    iget-object p1, p0, Lyads/ig3;->a:Lyads/jg3;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/jg3;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
