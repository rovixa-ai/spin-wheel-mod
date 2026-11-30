.class public interface abstract Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;
.super Ljava/lang/Object;
.source "ColorDao.java"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract getAllColors()Ljava/util/List;
    .annotation build Landroidx/room/Query;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Colors;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertColor(Ljava/util/List;)Ljava/util/List;
    .annotation build Landroidx/room/Insert;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Colors;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
