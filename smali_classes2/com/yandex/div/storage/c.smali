.class public final synthetic Lcom/yandex/div/storage/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/storage/database/Migration;


# instance fields
.field public final synthetic a:Lcom/yandex/div/storage/DivStorageImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/storage/DivStorageImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/c;->a:Lcom/yandex/div/storage/DivStorageImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final migrate(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/c;->a:Lcom/yandex/div/storage/DivStorageImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yandex/div/storage/DivStorageImpl;->a(Lcom/yandex/div/storage/DivStorageImpl;Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
