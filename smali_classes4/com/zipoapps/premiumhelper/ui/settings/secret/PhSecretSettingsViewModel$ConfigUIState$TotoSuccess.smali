.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;
.super Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;
.source "PhSecretSettingsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TotoSuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;",
        "params",
        "",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        "source",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;",
        "responseTime",
        "",
        "isConfigVisible",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;JZ)V",
        "getSource",
        "()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;",
        "getResponseTime",
        "()J",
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
.field private final responseTime:J

.field private final source:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;JZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
            ">;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;",
            "JZ)V"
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
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;-><init>(Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->source:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->responseTime:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getResponseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->responseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->source:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;

    .line 2
    .line 3
    return-object v0
.end method
