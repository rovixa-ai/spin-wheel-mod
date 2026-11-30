.class public final synthetic Lcom/zipoapps/premiumhelper/ui/relaunch/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->b:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->b:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;->d:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->d(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
