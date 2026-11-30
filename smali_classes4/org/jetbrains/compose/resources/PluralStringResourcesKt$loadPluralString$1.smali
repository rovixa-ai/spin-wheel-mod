.class final Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PluralStringResources.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.PluralStringResourcesKt"
    f = "PluralStringResources.kt"
    l = {
        0x47,
        0x48
    }
    m = "loadPluralString"
.end annotation


# instance fields
.field public l:Lorg/jetbrains/compose/resources/StringItem$Plurals;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->a(Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
