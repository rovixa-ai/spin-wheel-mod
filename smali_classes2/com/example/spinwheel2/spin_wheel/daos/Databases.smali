.class public abstract Lcom/example/spinwheel2/spin_wheel/daos/Databases;
.super Landroidx/room/RoomDatabase;
.source "Databases.java"


# annotations
.annotation build Landroidx/room/Database;
.end annotation

.annotation build Landroidx/room/TypeConverters;
.end annotation


# static fields
.field private static databases:Lcom/example/spinwheel2/spin_wheel/daos/Databases;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;
    .locals 3

    .line 1
    const-class v0, Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->databases:Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-class v1, Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 9
    .line 10
    const-string v2, "my_db"

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Landroidx/room/Room;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Landroidx/room/RoomDatabase$Builder;->j:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Landroidx/room/RoomDatabase$Builder;->l:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Landroidx/room/RoomDatabase$Builder;->m:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->b()Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 29
    .line 30
    sput-object p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->databases:Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    sget-object p0, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->databases:Lcom/example/spinwheel2/spin_wheel/daos/Databases;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method


# virtual methods
.method public abstract colorDao()Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;
.end method

.method public abstract languageDao()Lcom/example/spinwheel2/spin_wheel/daos/LanguageDao;
.end method

.method public abstract rouletteDao()Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;
.end method
