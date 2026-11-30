.class abstract Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.super Ljava/lang/Object;
.source "PluralRule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Condition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$And;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;,
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;",
        "",
        "<init>",
        "()V",
        "Operand",
        "And",
        "Or",
        "Relation",
        "True",
        "False",
        "Parser",
        "Companion",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$And;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;",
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


# static fields
.field public static final a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;

    .line 7
    .line 8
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


# virtual methods
.method public abstract a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z
    .param p1    # Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(I)Z
.end method

.method public abstract c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
