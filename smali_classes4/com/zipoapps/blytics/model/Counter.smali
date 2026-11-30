.class public Lcom/zipoapps/blytics/model/Counter;
.super Ljava/lang/Object;
.source "Counter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/blytics/model/Counter$Scope;
    }
.end annotation


# static fields
.field public static final DAILY:I = 0x3

.field public static final GLOBAL:I = 0x2

.field public static final SESSION:I = 0x1

.field public static final UNDEFINED:I = -0x1


# instance fields
.field private final eventName:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final scope:I

.field private timestamp:J

.field private value:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/blytics/model/Counter;->eventName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/blytics/model/Counter;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/zipoapps/blytics/model/Counter;->scope:I

    .line 9
    .line 10
    return-void
.end method

.method public static fullName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Counter;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Counter;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/blytics/model/Counter;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zipoapps/blytics/model/Counter;->fullName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Counter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScope()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/blytics/model/Counter;->scope:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/blytics/model/Counter;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/blytics/model/Counter;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public increment()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zipoapps/blytics/model/Counter;->timestamp:J

    .line 6
    .line 7
    iget v0, p0, Lcom/zipoapps/blytics/model/Counter;->value:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/zipoapps/blytics/model/Counter;->value:I

    .line 12
    .line 13
    return v0
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/blytics/model/Counter;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zipoapps/blytics/model/Counter;->timestamp:J

    .line 6
    .line 7
    iput p1, p0, Lcom/zipoapps/blytics/model/Counter;->value:I

    .line 8
    .line 9
    return-void
.end method
