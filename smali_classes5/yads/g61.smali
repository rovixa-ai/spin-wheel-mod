.class public final enum Lyads/g61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/g61;

.field public static final synthetic d:[Lyads/g61;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyads/g61;

    .line 2
    .line 3
    const-string v1, "DEFINED_BY_JAVASCRIPT"

    .line 4
    .line 5
    const-string v2, "definedByJavaScript"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/g61;

    .line 12
    .line 13
    const-string v2, "UNSPECIFIED"

    .line 14
    .line 15
    const-string v3, "unspecified"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyads/g61;

    .line 22
    .line 23
    const-string v3, "LOADED"

    .line 24
    .line 25
    const-string v4, "loaded"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lyads/g61;

    .line 32
    .line 33
    const-string v4, "BEGIN_TO_RENDER"

    .line 34
    .line 35
    const-string v5, "beginToRender"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v6, v4, v5}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lyads/g61;

    .line 42
    .line 43
    const-string v5, "ONE_PIXEL"

    .line 44
    .line 45
    const-string v6, "onePixel"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v4, v7, v5, v6}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyads/g61;

    .line 52
    .line 53
    const-string v6, "VIEWABLE"

    .line 54
    .line 55
    const-string v7, "viewable"

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    invoke-direct {v5, v8, v6, v7}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lyads/g61;->c:Lyads/g61;

    .line 62
    .line 63
    new-instance v6, Lyads/g61;

    .line 64
    .line 65
    const-string v7, "AUDIBLE"

    .line 66
    .line 67
    const-string v8, "audible"

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    invoke-direct {v6, v9, v7, v8}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lyads/g61;

    .line 74
    .line 75
    const-string v8, "OTHER"

    .line 76
    .line 77
    const-string v9, "other"

    .line 78
    .line 79
    const/4 v10, 0x7

    .line 80
    invoke-direct {v7, v10, v8, v9}, Lyads/g61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v7}, [Lyads/g61;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lyads/g61;->d:[Lyads/g61;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/g61;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/g61;
    .locals 1

    .line 1
    const-class v0, Lyads/g61;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/g61;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/g61;
    .locals 1

    .line 1
    sget-object v0, Lyads/g61;->d:[Lyads/g61;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyads/g61;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/g61;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/g61;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
