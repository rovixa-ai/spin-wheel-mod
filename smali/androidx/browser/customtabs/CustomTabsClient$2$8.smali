.class Landroidx/browser/customtabs/CustomTabsClient$2$8;
.super Ljava/lang/Object;
.source "CustomTabsClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CustomTabsClient$2;->b(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Landroidx/browser/customtabs/CustomTabsClient$2;


# direct methods
.method public constructor <init>(Landroidx/browser/customtabs/CustomTabsClient$2;IIIIILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->h:Landroidx/browser/customtabs/CustomTabsClient$2;

    .line 5
    .line 6
    iput p2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->e:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->h:Landroidx/browser/customtabs/CustomTabsClient$2;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsClient$2;->c:Landroidx/browser/customtabs/CustomTabsCallback;

    .line 4
    .line 5
    iget v6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->f:I

    .line 6
    .line 7
    iget-object v7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->g:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->b:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->c:I

    .line 12
    .line 13
    iget v4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->d:I

    .line 14
    .line 15
    iget v5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$8;->e:I

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Landroidx/browser/customtabs/CustomTabsCallback;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
