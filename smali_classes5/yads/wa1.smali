.class public final Lyads/wa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ya1;

.field public final b:Lyads/y81;

.field public final c:Lyads/v71;


# direct methods
.method public synthetic constructor <init>(Lyads/ya1;Lyads/pa1;)V
    .locals 2

    .line 5
    new-instance v0, Lyads/y81;

    invoke-direct {v0}, Lyads/y81;-><init>()V

    .line 6
    new-instance v1, Lyads/v71;

    invoke-direct {v1, p2}, Lyads/v71;-><init>(Lyads/pa1;)V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lyads/wa1;-><init>(Lyads/ya1;Lyads/y81;Lyads/v71;)V

    return-void
.end method

.method public constructor <init>(Lyads/ya1;Lyads/y81;Lyads/v71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wa1;->a:Lyads/ya1;

    .line 3
    iput-object p2, p0, Lyads/wa1;->b:Lyads/y81;

    .line 4
    iput-object p3, p0, Lyads/wa1;->c:Lyads/v71;

    return-void
.end method
