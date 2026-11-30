.class public Lcom/yandex/android/beacon/SendBeaconDb;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SendBeaconDb.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/SendBeaconDb$Companion;,
        Lcom/yandex/android/beacon/SendBeaconDb$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/android/beacon/SendBeaconDb;",
        "Landroid/database/sqlite/SQLiteOpenHelper;",
        "Companion",
        "Factory",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/yandex/android/beacon/SendBeaconDb$Factory;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconDb$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/android/beacon/SendBeaconDb$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "add_timestamp"

    .line 7
    .line 8
    const-string v1, "payload"

    .line 9
    .line 10
    const-string v2, "_id"

    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    const-string v4, "headers"

    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/android/beacon/SendBeaconDb;->b:[Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/android/beacon/SendBeaconDb$Companion$factory$1;->b:Lcom/yandex/android/beacon/SendBeaconDb$Companion$factory$1;

    .line 23
    .line 24
    sput-object v0, Lcom/yandex/android/beacon/SendBeaconDb;->c:Lcom/yandex/android/beacon/SendBeaconDb$Factory;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/yandex/android/beacon/BeaconItem$Persistent;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    new-instance v2, Lcom/yandex/android/beacon/BeaconItem$Persistent;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-array v5, v0, [C

    .line 27
    .line 28
    aput-char v1, v5, v1

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const-string v0, "Incorrect serialization: empty map should be serialized into null value!"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move v7, v1

    .line 64
    :goto_1
    if-ge v7, v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/CharSequence;

    .line 71
    .line 72
    new-array v9, v0, [C

    .line 73
    .line 74
    const/16 v10, 0x9

    .line 75
    .line 76
    aput-char v10, v9, v1

    .line 77
    .line 78
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ne v9, v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, ""

    .line 93
    .line 94
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_2
    add-int/2addr v7, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v4, v5

    .line 112
    :goto_3
    const/4 v0, 0x4

    .line 113
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v6, 0x0

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object v0, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_4
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-lez v5, :cond_5

    .line 133
    .line 134
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    move-object v6, v5

    .line 140
    goto :goto_5

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v7, "Payload parsing exception: "

    .line 145
    .line 146
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_5
    move-object v5, v6

    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-direct/range {v2 .. v9}, Lcom/yandex/android/beacon/BeaconItem$Persistent;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;JJ)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "\n            CREATE TABLE items(\n            _id INTEGER PRIMARY KEY AUTOINCREMENT,\n            url TEXT NOT NULL,\n            headers TEXT,\n            add_timestamp INTEGER, \n            payload TEXT)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    .line 4
    const-string p2, "\n            ALTER TABLE items ADD COLUMN payload TEXT;\n        "

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
