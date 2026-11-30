.class public final synthetic La0/Y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La0/Y0;->b:I

    .line 5
    .line 6
    iput-boolean p2, p0, La0/Y0;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La0/Y0;->c:Z

    .line 2
    .line 3
    check-cast p1, Lyads/me2;

    .line 4
    .line 5
    iget v1, p0, La0/Y0;->b:I

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lyads/wn0;->a(IZLyads/me2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
