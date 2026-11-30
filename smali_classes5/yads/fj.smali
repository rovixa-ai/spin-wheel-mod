.class public final Lyads/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/oa2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/yj3;


# direct methods
.method public constructor <init>(Lyads/oa2;Ljava/lang/String;Ljava/lang/String;Lyads/yj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fj;->a:Lyads/oa2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/fj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/fj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/fj;->d:Lyads/yj3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/fj;->d:Lyads/yj3;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/fj;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lyads/yj3;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyads/fj;->a:Lyads/oa2;

    .line 9
    .line 10
    iget-object v0, p0, Lyads/fj;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lyads/oa2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
