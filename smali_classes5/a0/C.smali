.class public final synthetic La0/C;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Lyads/ua1;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Lyads/ua1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/C;->b:Ljava/util/HashSet;

    .line 5
    .line 6
    iput-object p2, p0, La0/C;->c:Lyads/ua1;

    .line 7
    .line 8
    iput p3, p0, La0/C;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La0/C;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, La0/C;->c:Lyads/ua1;

    .line 4
    .line 5
    iget v2, p0, La0/C;->d:F

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lyads/g81;->a(Ljava/util/Set;Lyads/ua1;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
