.class public Lcom/example/spinwheel2/spin_wheel/models/Roulette;
.super Ljava/lang/Object;
.source "Roulette.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/room/Entity;
.end annotation


# instance fields
.field private color:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private id:I
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private itemName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rouletteImage:Ljava/lang/String;

.field private rouletteName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColor()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->color:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemName()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->itemName:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRouletteImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->rouletteImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRouletteName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->rouletteName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setColor(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->color:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemName(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->itemName:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRouletteImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->rouletteImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRouletteName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->rouletteName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
