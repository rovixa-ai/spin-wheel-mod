.class Lkotlin/reflect/jvm/internal/KMutableProperty2Impl$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KMutableProperty2Impl$$Lambda$0;->b:Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;->s:I

    .line 2
    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/KMutableProperty2Impl$Setter;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KMutableProperty2Impl$$Lambda$0;->b:Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/KMutableProperty2Impl$Setter;-><init>(Lkotlin/reflect/jvm/internal/KMutableProperty2Impl;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
