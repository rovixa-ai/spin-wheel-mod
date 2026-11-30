.class public final Lyads/qi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/mi2;

.field public final c:Lyads/tn1;

.field public final d:Lyads/d42;

.field public final e:Lyads/h32;

.field public final f:Lyads/io2;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/mi2;Lyads/tn1;Lyads/d42;Lyads/h32;Lyads/at1;Lyads/t20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/qi;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/qi;->b:Lyads/mi2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/qi;->c:Lyads/tn1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/qi;->d:Lyads/d42;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/qi;->e:Lyads/h32;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/qi;->f:Lyads/io2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/rj1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v3, Lyads/c51;

    .line 9
    .line 10
    iget-object v4, v0, Lyads/qi;->b:Lyads/mi2;

    .line 11
    .line 12
    iget-object v5, v0, Lyads/qi;->a:Lyads/v9;

    .line 13
    .line 14
    invoke-direct {v3, v1, v4, v5}, Lyads/c51;-><init>(Landroid/widget/ImageView;Lyads/mi2;Lyads/v9;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lyads/qi;->c:Lyads/tn1;

    .line 22
    .line 23
    iget-object v7, v0, Lyads/qi;->b:Lyads/mi2;

    .line 24
    .line 25
    iget-object v10, v0, Lyads/qi;->d:Lyads/d42;

    .line 26
    .line 27
    iget-object v11, v0, Lyads/qi;->e:Lyads/h32;

    .line 28
    .line 29
    iget-object v4, v1, Lyads/tn1;->a:Lyads/cj;

    .line 30
    .line 31
    iget-object v4, v4, Lyads/cj;->a:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const-string v5, "media"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Lyads/on1;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v4, Lyads/on1;

    .line 44
    .line 45
    move-object v15, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v15, v2

    .line 48
    :goto_1
    iget-object v4, v1, Lyads/tn1;->d:Lyads/un1;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v6, v1, Lyads/tn1;->b:Lyads/d4;

    .line 53
    .line 54
    iget-object v8, v1, Lyads/tn1;->g:Lyads/gl1;

    .line 55
    .line 56
    iget-object v9, v1, Lyads/tn1;->c:Lyads/x51;

    .line 57
    .line 58
    iget-object v12, v1, Lyads/tn1;->e:Lyads/fz1;

    .line 59
    .line 60
    iget-object v13, v1, Lyads/tn1;->f:Lyads/ao1;

    .line 61
    .line 62
    iget-object v14, v1, Lyads/tn1;->h:Lyads/my2;

    .line 63
    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    invoke-interface/range {v4 .. v15}, Lyads/un1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/d4;Lyads/mi2;Lyads/gl1;Lyads/x51;Lyads/d42;Lyads/h32;Lyads/fz1;Lyads/ao1;Lyads/my2;Lyads/on1;)Lyads/sn1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v1, v2

    .line 72
    :goto_2
    if-nez v3, :cond_4

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    return-object v2

    .line 78
    :cond_4
    :goto_3
    new-instance v2, Lyads/rj1;

    .line 79
    .line 80
    invoke-direct {v2, v3, v1}, Lyads/rj1;-><init>(Lyads/c51;Lyads/sn1;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method
