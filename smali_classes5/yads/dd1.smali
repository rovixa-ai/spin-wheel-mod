.class public final Lyads/dd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ly0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dd1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/dd1;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;Lyads/by0;)Lyads/qy0;
    .locals 7

    .line 1
    new-instance v0, Lyads/cd1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/dd1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lyads/dd1;->b:Lyads/lu2;

    .line 6
    .line 7
    new-instance v6, Lyads/i12;

    .line 8
    .line 9
    invoke-direct {v6, p2}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 10
    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lyads/cd1;-><init>(Landroid/content/Context;Lyads/v9;Lyads/d4;Lyads/lu2;Lyads/by0;Lyads/i12;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
