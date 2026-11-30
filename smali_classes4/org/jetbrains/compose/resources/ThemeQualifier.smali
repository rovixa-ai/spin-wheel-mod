.class public final enum Lorg/jetbrains/compose/resources/ThemeQualifier;
.super Ljava/lang/Enum;
.source "Qualifier.kt"

# interfaces
.implements Lorg/jetbrains/compose/resources/Qualifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/compose/resources/ThemeQualifier;",
        ">;",
        "Lorg/jetbrains/compose/resources/Qualifier;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/ThemeQualifier;",
        "Lorg/jetbrains/compose/resources/Qualifier;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LIGHT",
        "DARK",
        "Companion",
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

.annotation runtime Lorg/jetbrains/compose/resources/InternalResourceApi;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public static final Companion:Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public static final enum LIGHT:Lorg/jetbrains/compose/resources/ThemeQualifier;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/compose/resources/ThemeQualifier;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->LIGHT:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 2
    .line 3
    const-string v1, "LIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/compose/resources/ThemeQualifier;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->LIGHT:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 12
    .line 13
    const-string v1, "DARK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/compose/resources/ThemeQualifier;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 20
    .line 21
    invoke-static {}, Lorg/jetbrains/compose/resources/ThemeQualifier;->$values()[Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->$VALUES:[Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->Companion:Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/jetbrains/compose/resources/ThemeQualifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/compose/resources/ThemeQualifier;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/compose/resources/ThemeQualifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->$VALUES:[Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 8
    .line 9
    return-object v0
.end method
