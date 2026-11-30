.class public final synthetic La0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lyads/c53;

.field public final synthetic b:Lyads/aa0;


# direct methods
.method public synthetic constructor <init>(Lyads/c53;Lyads/aa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/i;->a:Lyads/c53;

    .line 5
    .line 6
    iput-object p2, p0, La0/i;->b:Lyads/aa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La0/i;->a:Lyads/c53;

    .line 2
    .line 3
    iget-object v1, p0, La0/i;->b:Lyads/aa0;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lyads/c53;->a(Lyads/c53;Lyads/aa0;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
