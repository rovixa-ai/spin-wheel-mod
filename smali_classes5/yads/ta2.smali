.class public final enum Lyads/ta2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/ta2;

.field public static final enum d:Lyads/ta2;

.field public static final enum e:Lyads/ta2;

.field public static final synthetic f:[Lyads/ta2;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/ta2;

    .line 2
    .line 3
    const-string v1, "LANDSCAPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lyads/ta2;-><init>(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyads/ta2;->c:Lyads/ta2;

    .line 11
    .line 12
    new-instance v1, Lyads/ta2;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string v5, "PORTRAIT"

    .line 16
    .line 17
    invoke-direct {v1, v4, v4, v5}, Lyads/ta2;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lyads/ta2;->d:Lyads/ta2;

    .line 21
    .line 22
    new-instance v4, Lyads/ta2;

    .line 23
    .line 24
    const-string v5, "UNDEFINED"

    .line 25
    .line 26
    invoke-direct {v4, v3, v2, v5}, Lyads/ta2;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lyads/ta2;->e:Lyads/ta2;

    .line 30
    .line 31
    filled-new-array {v0, v1, v4}, [Lyads/ta2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lyads/ta2;->f:[Lyads/ta2;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyads/ta2;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ta2;
    .locals 1

    .line 1
    const-class v0, Lyads/ta2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/ta2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/ta2;
    .locals 1

    .line 1
    sget-object v0, Lyads/ta2;->f:[Lyads/ta2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/ta2;

    .line 8
    .line 9
    return-object v0
.end method
