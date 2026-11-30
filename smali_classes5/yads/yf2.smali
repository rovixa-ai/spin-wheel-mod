.class public final enum Lyads/yf2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lyads/yf2;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/yf2;

    .line 2
    .line 3
    const-string v1, "io.flutter.embedding.android.FlutterActivity"

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Flutter"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lyads/yf2;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyads/yf2;

    .line 16
    .line 17
    const-string v2, "com.facebook.react.bridge.ReactContext"

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ReactNative"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2}, Lyads/yf2;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyads/yf2;

    .line 30
    .line 31
    const-string v3, "com.unity3d.player.UnityPlayer"

    .line 32
    .line 33
    const-string v4, "com.unity3d.player.UnityPlayerActivity"

    .line 34
    .line 35
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "Unity"

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v2, v4, v5, v3}, Lyads/yf2;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Lyads/yf2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lyads/yf2;->c:[Lyads/yf2;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lyads/yf2;->d:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/yf2;->b:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/yf2;
    .locals 1

    .line 1
    const-class v0, Lyads/yf2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/yf2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/yf2;
    .locals 1

    .line 1
    sget-object v0, Lyads/yf2;->c:[Lyads/yf2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/yf2;

    .line 8
    .line 9
    return-object v0
.end method
