.class public final Lyads/io1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vz1;


# instance fields
.field public final a:Lyads/ho1;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/ho1;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/io1;->a:Lyads/ho1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/io1;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/d4;Lyads/v9;)Lyads/uz1;
    .locals 2

    .line 1
    new-instance v0, Lyads/uz1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/io1;->b:Lyads/lu2;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, p3}, Lyads/uz1;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyads/io1;->a:Lyads/ho1;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lyads/ho1;->a(Lyads/uz1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
