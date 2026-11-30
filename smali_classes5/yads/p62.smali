.class public final enum Lyads/p62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lyads/p62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/p62;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/p62;-><init>()V

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [Lyads/p62;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lyads/p62;->b:[Lyads/p62;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "FIRST_VIDEO_PRELOADING_STRATEGY"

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

.method public static valueOf(Ljava/lang/String;)Lyads/p62;
    .locals 1

    .line 1
    const-class v0, Lyads/p62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/p62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/p62;
    .locals 1

    .line 1
    sget-object v0, Lyads/p62;->b:[Lyads/p62;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/p62;

    .line 8
    .line 9
    return-object v0
.end method
