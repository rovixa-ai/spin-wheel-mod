.class Lcom/singular/sdk/internal/SingularLog$1;
.super Lcom/singular/sdk/internal/SingularLog;
.source "SingularLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$envFiltered:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/singular/sdk/internal/SingularLog$1;->val$envFiltered:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/singular/sdk/internal/SingularLog;-><init>(Ljava/lang/String;Lcom/singular/sdk/internal/SingularLog$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public shouldLog(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/singular/sdk/internal/SingularLog;->shouldLog(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/singular/sdk/internal/SingularLog$1;->val$envFiltered:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
