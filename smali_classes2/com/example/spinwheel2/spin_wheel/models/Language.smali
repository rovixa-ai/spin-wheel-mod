.class public Lcom/example/spinwheel2/spin_wheel/models/Language;
.super Ljava/lang/Object;
.source "Language.java"


# annotations
.annotation build Landroidx/room/Entity;
.end annotation


# instance fields
.field private flag:Ljava/lang/String;

.field private id:I
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private languageName:Ljava/lang/String;

.field private signLanguage:Ljava/lang/String;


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
.method public getFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->flag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getLanguageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->languageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->signLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->flag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setLanguageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->languageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/models/Language;->signLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
