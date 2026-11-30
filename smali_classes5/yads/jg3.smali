.class public final Lyads/jg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lyads/ig3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lyads/jg3;

    .line 4
    .line 5
    const-string v2, "status"

    .line 6
    .line 7
    const-string v3, "getStatus()Lcom/monetization/ads/instream/status/VideoAdStatus;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lyads/jg3;->c:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/hg3;->b:Lyads/hg3;

    .line 5
    .line 6
    filled-new-array {v0}, [Lyads/hg3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/SetsKt;->d([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lyads/jg3;->a:Ljava/util/Set;

    .line 15
    .line 16
    sget v0, Lkotlin/properties/Delegates;->a:I

    .line 17
    .line 18
    new-instance v0, Lyads/ig3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lyads/ig3;-><init>(Lyads/jg3;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/jg3;->b:Lyads/ig3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lyads/hg3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/jg3;->b:Lyads/ig3;

    sget-object v1, Lyads/jg3;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hg3;

    return-object v0
.end method

.method public final a(Lyads/hg3;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/jg3;->b:Lyads/ig3;

    sget-object v1, Lyads/jg3;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
