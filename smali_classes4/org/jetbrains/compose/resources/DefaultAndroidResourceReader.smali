.class public final Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;
.super Ljava/lang/Object;
.source "ResourceReader.android.kt"

# interfaces
.implements Lorg/jetbrains/compose/resources/ResourceReader;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;",
        "Lorg/jetbrains/compose/resources/ResourceReader;",
        "<init>",
        "()V",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lorg/jetbrains/compose/resources/ExperimentalResourceApi;
.end annotation


# static fields
.field public static final a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 7
    .line 8
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
