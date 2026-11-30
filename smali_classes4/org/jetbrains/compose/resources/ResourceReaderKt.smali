.class public final Lorg/jetbrains/compose/resources/ResourceReaderKt;
.super Ljava/lang/Object;
.source "ResourceReader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "library_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 2
    .line 3
    sput-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 4
    .line 5
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
