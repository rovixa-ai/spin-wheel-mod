.class abstract Lcom/google/common/io/TempFileCreator;
.super Ljava/lang/Object;
.source "TempFileCreator.java"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation build Lcom/google/common/annotations/J2ktIncompatible;
.end annotation

.annotation runtime Lcom/google/common/io/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/io/TempFileCreator$JavaNioCreator;,
        Lcom/google/common/io/TempFileCreator$ThrowingCreator;,
        Lcom/google/common/io/TempFileCreator$JavaIoCreator;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/io/TempFileCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/common/io/TempFileCreator$JavaNioCreator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$JavaNioCreator;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    :try_start_1
    const-string v0, "android.os.Build$VERSION"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SDK_INT"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "android.os.Build$VERSION_CODES"

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "JELLY_BEAN"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v0, v1, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcom/google/common/io/TempFileCreator$ThrowingCreator;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$ThrowingCreator;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/google/common/io/TempFileCreator$JavaIoCreator;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$JavaIoCreator;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_1
    new-instance v0, Lcom/google/common/io/TempFileCreator$ThrowingCreator;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$ThrowingCreator;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_2
    new-instance v0, Lcom/google/common/io/TempFileCreator$ThrowingCreator;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$ThrowingCreator;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_3
    new-instance v0, Lcom/google/common/io/TempFileCreator$ThrowingCreator;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/google/common/io/TempFileCreator$ThrowingCreator;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sput-object v0, Lcom/google/common/io/TempFileCreator;->a:Lcom/google/common/io/TempFileCreator;

    .line 84
    .line 85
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
.method public abstract a()Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
