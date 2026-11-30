.class public interface abstract Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
.super Ljava/lang/Object;
.source "DebugDataManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;",
        "",
        "isLoggingEnabled",
        "",
        "()Z",
        "setLoggingEnabled",
        "(Z)V",
        "setCurrentScreenName",
        "",
        "screenName",
        "",
        "clearAllLogs",
        "exportLogs",
        "context",
        "Landroid/content/Context;",
        "addListener",
        "listener",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;",
        "removeListener",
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


# virtual methods
.method public abstract addListener(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;)V
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearAllLogs()V
.end method

.method public abstract exportLogs(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isLoggingEnabled()Z
.end method

.method public abstract removeListener(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;)V
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentScreenName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoggingEnabled(Z)V
.end method
