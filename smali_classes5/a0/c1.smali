.class public final synthetic La0/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/y31;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lyads/u41;


# direct methods
.method public synthetic constructor <init>(Lyads/y31;Ljava/lang/String;IILjava/util/HashMap;Lyads/u41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/c1;->b:Lyads/y31;

    .line 5
    .line 6
    iput-object p2, p0, La0/c1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, La0/c1;->d:I

    .line 9
    .line 10
    iput p4, p0, La0/c1;->e:I

    .line 11
    .line 12
    iput-object p5, p0, La0/c1;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, La0/c1;->g:Lyads/u41;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, La0/c1;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v5, p0, La0/c1;->g:Lyads/u41;

    .line 4
    .line 5
    iget-object v0, p0, La0/c1;->b:Lyads/y31;

    .line 6
    .line 7
    iget v2, p0, La0/c1;->d:I

    .line 8
    .line 9
    iget v3, p0, La0/c1;->e:I

    .line 10
    .line 11
    iget-object v1, p0, La0/c1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lyads/y31;->a(Lyads/y31;Ljava/lang/String;IILjava/util/Map;Lyads/u41;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
