.class public final Lyads/pd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o30;


# instance fields
.field public final a:Lyads/t11;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/t11;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/t11;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/pd0;->a:Lyads/t11;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lyads/pd0;->c:I

    .line 14
    .line 15
    iput v0, p0, Lyads/pd0;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final createDataSource()Lyads/p30;
    .locals 6

    .line 1
    new-instance v0, Lyads/td0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/pd0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lyads/pd0;->c:I

    .line 6
    .line 7
    iget v3, p0, Lyads/pd0;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lyads/pd0;->a:Lyads/t11;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/td0;-><init>(Ljava/lang/String;IIZLyads/t11;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
