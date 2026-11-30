.class public final synthetic Lcom/zipoapps/premiumhelper/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/d;->b:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/d;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/d;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/d;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/d;->b:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/d;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/d;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->a(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/DialogInterface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
