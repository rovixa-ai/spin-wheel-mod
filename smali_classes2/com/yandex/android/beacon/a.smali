.class public final synthetic Lcom/yandex/android/beacon/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/android/beacon/a;->b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/android/beacon/a;->c:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/android/beacon/a;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/android/beacon/a;->e:Lorg/json/JSONObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/a;->b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/div/internal/util/Clock;->get()Lcom/yandex/div/internal/util/Clock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yandex/div/internal/util/Clock;->getCurrentTimeMs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object v1, v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    .line 24
    .line 25
    iget-object v2, v10, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->b:Lcom/yandex/android/beacon/SendBeaconDb;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/content/ContentValues;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, p0, Lcom/yandex/android/beacon/a;->c:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v8, "url"

    .line 44
    .line 45
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v4

    .line 49
    iget-object v4, p0, Lcom/yandex/android/beacon/a;->d:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v11, 0x0

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v13, 0x9

    .line 99
    .line 100
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v8, v11

    .line 117
    :goto_1
    const-string v9, "headers"

    .line 118
    .line 119
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v9, "add_timestamp"

    .line 127
    .line 128
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :try_start_0
    const-string v8, "items"

    .line 136
    .line 137
    invoke-virtual {v2, v8, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/yandex/android/beacon/BeaconItem$Persistent;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/yandex/android/beacon/a;->e:Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct/range {v2 .. v9}, Lcom/yandex/android/beacon/BeaconItem$Persistent;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;JJ)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v10, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->c:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->a()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    .line 164
    .line 165
    sget-object v1, Lcom/yandex/android/beacon/SendBeaconRequest;->a:Lcom/yandex/android/beacon/SendBeaconRequest$Companion;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/yandex/android/beacon/SendBeaconRequest;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->b:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    .line 178
    .line 179
    throw v11

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method
