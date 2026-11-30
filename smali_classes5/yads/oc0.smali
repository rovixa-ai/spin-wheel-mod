.class public final Lyads/oc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o30;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/o30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/o30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/oc0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/oc0;->b:Lyads/o30;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createDataSource()Lyads/p30;
    .locals 3

    .line 1
    new-instance v0, Lyads/pc0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/oc0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/oc0;->b:Lyads/o30;

    .line 6
    .line 7
    invoke-interface {v2}, Lyads/o30;->createDataSource()Lyads/p30;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lyads/pc0;-><init>(Landroid/content/Context;Lyads/p30;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
