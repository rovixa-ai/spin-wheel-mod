.class public Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;
.super Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;
.source "PhSecretSettingsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
        "params",
        "",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        "isConfigVisible",
        "",
        "<init>",
        "(Ljava/util/List;Z)V",
        "getParams",
        "()Ljava/util/List;",
        "()Z",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isConfigVisible:Z

.field private final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->params:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->params:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isConfigVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible:Z

    .line 2
    .line 3
    return v0
.end method
