.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1;
.super Ljava/lang/Object;
.source "LogsFragment.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;",
        "onClick",
        "",
        "model",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;)V
    .locals 1

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;->access$openLog(Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
