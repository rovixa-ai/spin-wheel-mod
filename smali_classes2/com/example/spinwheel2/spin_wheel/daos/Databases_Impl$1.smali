.class Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "Databases_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Roulette` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `color` TEXT, `rouletteName` TEXT, `itemName` TEXT, `rouletteImage` TEXT)"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `Language` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `languageName` TEXT, `signLanguage` TEXT, `flag` TEXT)"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `Colors` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `color` TEXT)"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'394abee24470b0887ba0c5af96e6f26f\')"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `Roulette`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `Language`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `Colors`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->access$000(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/room/RoomDatabase$Callback;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->access$100(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "db"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->access$202(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->access$300(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl$1;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;->access$400(Lcom/example/spinwheel2/spin_wheel/daos/Databases_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroidx/room/RoomDatabase$Callback;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 17
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    const-string v6, "INTEGER"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20
    .line 21
    .line 22
    const-string v2, "id"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroidx/room/util/TableInfo$Column;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "color"

    .line 32
    .line 33
    const-string v7, "TEXT"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    const-string v3, "color"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v7, "rouletteName"

    .line 50
    .line 51
    const-string v8, "TEXT"

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    const-string v4, "rouletteName"

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const-string v8, "itemName"

    .line 68
    .line 69
    const-string v9, "TEXT"

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 74
    .line 75
    .line 76
    const-string v4, "itemName"

    .line 77
    .line 78
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-string v9, "rouletteImage"

    .line 86
    .line 87
    const-string v10, "TEXT"

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 92
    .line 93
    .line 94
    const-string v4, "rouletteImage"

    .line 95
    .line 96
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/HashSet;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 111
    .line 112
    const-string v8, "Roulette"

    .line 113
    .line 114
    invoke-direct {v7, v8, v1, v4, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const-string v6, "\n Found:\n"

    .line 126
    .line 127
    if-nez v4, :cond_0

    .line 128
    .line 129
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "Roulette(com.example.spinwheel2.spin_wheel.models.Roulette).\n Expected:\n"

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    const/4 v8, 0x1

    .line 165
    const-string v9, "id"

    .line 166
    .line 167
    const-string v10, "INTEGER"

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v13, 0x1

    .line 171
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const-string v10, "languageName"

    .line 182
    .line 183
    const-string v11, "TEXT"

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v14, 0x1

    .line 187
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 188
    .line 189
    .line 190
    const-string v4, "languageName"

    .line 191
    .line 192
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const-string v11, "signLanguage"

    .line 200
    .line 201
    const-string v12, "TEXT"

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v15, 0x1

    .line 205
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 206
    .line 207
    .line 208
    const-string v4, "signLanguage"

    .line 209
    .line 210
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const-string v12, "flag"

    .line 218
    .line 219
    const-string v13, "TEXT"

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 225
    .line 226
    .line 227
    const-string v4, "flag"

    .line 228
    .line 229
    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v7, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 243
    .line 244
    const-string v9, "Language"

    .line 245
    .line 246
    invoke-direct {v8, v9, v1, v4, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_1

    .line 258
    .line 259
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v3, "Language(com.example.spinwheel2.spin_wheel.models.Language).\n Expected:\n"

    .line 264
    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 286
    .line 287
    const/4 v4, 0x2

    .line 288
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 292
    .line 293
    const/4 v12, 0x1

    .line 294
    const/4 v8, 0x1

    .line 295
    const-string v9, "id"

    .line 296
    .line 297
    const-string v10, "INTEGER"

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v13, 0x1

    .line 301
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const-string v10, "color"

    .line 312
    .line 313
    const-string v11, "TEXT"

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v14, 0x1

    .line 317
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v2, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Ljava/util/HashSet;

    .line 329
    .line 330
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 334
    .line 335
    const-string v7, "Colors"

    .line 336
    .line 337
    invoke-direct {v4, v7, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_2

    .line 349
    .line 350
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v3, "Colors(com.example.spinwheel2.spin_wheel.models.Colors).\n Expected:\n"

    .line 355
    .line 356
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {v1, v5, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_2
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v0
.end method
