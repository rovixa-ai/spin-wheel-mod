.class public interface abstract Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;
.super Ljava/lang/Object;
.source "RouletteDao.java"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract deleteRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract getAllRoulette()Ljava/util/List;
    .annotation build Landroidx/room/Query;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .annotation build Landroidx/room/Insert;
    .end annotation
.end method

.method public abstract updateRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .annotation build Landroidx/room/Update;
    .end annotation
.end method
