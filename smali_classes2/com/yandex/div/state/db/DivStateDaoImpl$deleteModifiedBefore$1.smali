.class final Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivStateDaoImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/state/db/DivStateDaoImpl;->deleteModifiedBefore(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $timestamp:J

.field final synthetic this$0:Lcom/yandex/div/state/db/DivStateDaoImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/div/state/db/DivStateDaoImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;->this$0:Lcom/yandex/div/state/db/DivStateDaoImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;->$timestamp:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;->this$0:Lcom/yandex/div/state/db/DivStateDaoImpl;

    .line 3
    invoke-static {v0}, Lcom/yandex/div/state/db/DivStateDaoImpl;->access$getWritableDatabase$p(Lcom/yandex/div/state/db/DivStateDaoImpl;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 4
    iget-wide v2, p0, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;->$timestamp:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "DELETE FROM div_card_states WHERE modification_time < ?"

    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->access$applyAndClose(Lcom/yandex/div/state/db/DivStateDaoImpl;Landroid/database/Cursor;)V

    return-void
.end method
