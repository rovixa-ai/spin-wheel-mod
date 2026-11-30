.class Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "RouletteDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl$2;->this$0:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteStatement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getId()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteStatement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    invoke-virtual {p0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "DELETE FROM `Roulette` WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
