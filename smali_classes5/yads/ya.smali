.class public final Lyads/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lyads/wa3;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/wa3;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ya;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ya;->c:Lyads/wa3;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ya;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ya;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ya;->c:Lyads/wa3;

    .line 10
    .line 11
    iget-object v1, p0, Lyads/ya;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lyads/ya;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lyads/wa3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
