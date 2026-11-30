.class public final enum Lorg/jetbrains/compose/resources/DensityQualifier;
.super Ljava/lang/Enum;
.source "Qualifier.kt"

# interfaces
.implements Lorg/jetbrains/compose/resources/Qualifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/DensityQualifier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/compose/resources/DensityQualifier;",
        ">;",
        "Lorg/jetbrains/compose/resources/Qualifier;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/DensityQualifier;",
        "Lorg/jetbrains/compose/resources/Qualifier;",
        "",
        "dpi",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getDpi",
        "()I",
        "LDPI",
        "MDPI",
        "HDPI",
        "XHDPI",
        "XXHDPI",
        "XXXHDPI",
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

.field private static final synthetic $VALUES:[Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final Companion:Lorg/jetbrains/compose/resources/DensityQualifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum MDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum XHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum XXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum XXXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;


# instance fields
.field private final dpi:I


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/compose/resources/DensityQualifier;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->MDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/compose/resources/DensityQualifier;->HDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->XHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/compose/resources/DensityQualifier;->XXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->XXXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x78

    .line 5
    .line 6
    const-string v3, "LDPI"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 12
    .line 13
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xa0

    .line 17
    .line 18
    const-string v3, "MDPI"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->MDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 24
    .line 25
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xf0

    .line 29
    .line 30
    const-string v3, "HDPI"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->HDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 36
    .line 37
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x140

    .line 41
    .line 42
    const-string v3, "XHDPI"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->XHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 48
    .line 49
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x1e0

    .line 53
    .line 54
    const-string v3, "XXHDPI"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->XXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x280

    .line 65
    .line 66
    const-string v3, "XXXHDPI"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->XXXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 72
    .line 73
    invoke-static {}, Lorg/jetbrains/compose/resources/DensityQualifier;->$values()[Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->$VALUES:[Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    new-instance v0, Lorg/jetbrains/compose/resources/DensityQualifier$Companion;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/DensityQualifier$Companion;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->Companion:Lorg/jetbrains/compose/resources/DensityQualifier$Companion;

    .line 91
    .line 92
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/jetbrains/compose/resources/DensityQualifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/compose/resources/DensityQualifier;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/compose/resources/DensityQualifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->$VALUES:[Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDpi()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 2
    .line 3
    return v0
.end method
