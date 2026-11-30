.class public final Lio/appmetrica/analytics/impl/Cm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/am;

.field public final d:Lio/appmetrica/analytics/impl/Gl;

.field public final e:Lio/appmetrica/analytics/impl/im;

.field public final f:Lio/appmetrica/analytics/impl/w4;

.field public final g:Lio/appmetrica/analytics/impl/fm;

.field public final h:Lio/appmetrica/analytics/impl/N7;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final j:Lio/appmetrica/analytics/impl/A3;

.field public final k:Lio/appmetrica/analytics/impl/D3;

.field public final l:Lio/appmetrica/analytics/impl/Jl;

.field public final m:Lio/appmetrica/analytics/impl/wd;

.field public final n:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/am;Lio/appmetrica/analytics/impl/Gl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cm;->c:Lio/appmetrica/analytics/impl/am;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cm;->d:Lio/appmetrica/analytics/impl/Gl;

    .line 11
    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/oa;->A()Lio/appmetrica/analytics/impl/im;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cm;->e:Lio/appmetrica/analytics/impl/im;

    .line 21
    .line 22
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/im;->b()Lio/appmetrica/analytics/impl/gm;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    new-instance v0, Lio/appmetrica/analytics/impl/w4;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/w4;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->f:Lio/appmetrica/analytics/impl/w4;

    .line 32
    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/fm;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/fm;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->g:Lio/appmetrica/analytics/impl/fm;

    .line 39
    .line 40
    new-instance v0, Lio/appmetrica/analytics/impl/N7;

    .line 41
    .line 42
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/N7;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->h:Lio/appmetrica/analytics/impl/N7;

    .line 46
    .line 47
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 48
    .line 49
    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 53
    .line 54
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->f()Lio/appmetrica/analytics/impl/A3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->j:Lio/appmetrica/analytics/impl/A3;

    .line 63
    .line 64
    new-instance v0, Lio/appmetrica/analytics/impl/D3;

    .line 65
    .line 66
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->k:Lio/appmetrica/analytics/impl/D3;

    .line 70
    .line 71
    new-instance v0, Lio/appmetrica/analytics/impl/Jl;

    .line 72
    .line 73
    new-instance v1, Lio/appmetrica/analytics/impl/bm;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/bm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, p4, p3}, Lio/appmetrica/analytics/impl/Jl;-><init>(Lio/appmetrica/analytics/impl/bm;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/am;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->l:Lio/appmetrica/analytics/impl/Jl;

    .line 82
    .line 83
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/oa;->q()Lio/appmetrica/analytics/impl/wd;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->m:Lio/appmetrica/analytics/impl/wd;

    .line 92
    .line 93
    new-instance p1, Lio/appmetrica/analytics/impl/qo;

    .line 94
    .line 95
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/qo;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->n:Lio/appmetrica/analytics/impl/qo;

    .line 99
    .line 100
    return-void
.end method
