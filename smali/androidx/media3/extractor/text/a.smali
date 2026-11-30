.class public final synthetic Landroidx/media3/extractor/text/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/extractor/text/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/extractor/text/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/extractor/text/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/extractor/text/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/extractor/text/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/extractor/text/SubtitleExtractor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 26
    .line 27
    iget-wide v2, p1, Landroidx/media3/extractor/text/CuesWithTiming;->b:J

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/media3/extractor/text/SubtitleExtractor;->b:Landroidx/media3/extractor/text/CueEncoder;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Landroidx/media3/extractor/text/CuesWithTiming;->a:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    iget-wide v5, p1, Landroidx/media3/extractor/text/CuesWithTiming;->c:J

    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Landroidx/media3/extractor/text/CueEncoder;->a(Lcom/google/common/collect/ImmutableList;J)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v1, v4, v2, v3}, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;-><init>([BJ)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Landroidx/media3/extractor/text/SubtitleExtractor;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-wide v2, v0, Landroidx/media3/extractor/text/SubtitleExtractor;->k:J

    .line 51
    .line 52
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v4, v2, v4

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget-wide v4, p1, Landroidx/media3/extractor/text/CuesWithTiming;->b:J

    .line 62
    .line 63
    cmp-long p1, v4, v2

    .line 64
    .line 65
    if-ltz p1, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/SubtitleExtractor;->a(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
