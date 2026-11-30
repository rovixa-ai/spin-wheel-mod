.class public final enum Lyads/z90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyads/z90;

.field public static final synthetic c:[Lyads/z90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/z90;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/z90;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/z90;->b:Lyads/z90;

    .line 7
    .line 8
    filled-new-array {v0}, [Lyads/z90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyads/z90;->c:[Lyads/z90;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DEBUG_ERROR_INDICATOR"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/z90;
    .locals 1

    .line 1
    const-class v0, Lyads/z90;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/z90;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/z90;
    .locals 1

    .line 1
    sget-object v0, Lyads/z90;->c:[Lyads/z90;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/z90;

    .line 8
    .line 9
    return-object v0
.end method
