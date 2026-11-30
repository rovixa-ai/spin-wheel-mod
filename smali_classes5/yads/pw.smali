.class public final Lyads/pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/kz;

.field public final b:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/kz;Lyads/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pw;->a:Lyads/kz;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pw;->b:Lyads/z30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/pw;->a:Lyads/kz;

    .line 2
    .line 3
    invoke-interface {p1}, Lyads/kz;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/pw;->b:Lyads/z30;

    .line 7
    .line 8
    sget-object v0, Lyads/y30;->c:Lyads/y30;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lyads/z30;->a(Lyads/y30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
