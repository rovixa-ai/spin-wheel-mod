.class public final synthetic Landroidx/work/impl/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic d:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/d;->b:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/d;->c:Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/d;->d:Landroidx/work/impl/model/WorkSpec;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/impl/d;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/work/impl/d;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/work/impl/d;->g:Ljava/util/HashSet;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/work/impl/d;->h:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/impl/d;->b:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    const-string v2, "$workDatabase"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/work/impl/d;->c:Landroidx/work/impl/model/WorkSpec;

    .line 11
    .line 12
    iget-object v3, v0, Landroidx/work/impl/d;->d:Landroidx/work/impl/model/WorkSpec;

    .line 13
    .line 14
    const-string v4, "$newWorkSpec"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "$schedulers"

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/work/impl/d;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Landroidx/work/impl/d;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "$workSpecId"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Landroidx/work/impl/d;->g:Ljava/util/HashSet;

    .line 34
    .line 35
    const-string v6, "$tags"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Landroidx/work/impl/model/WorkTagDao;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v5

    .line 49
    iget-object v5, v2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 50
    .line 51
    iget v9, v2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 52
    .line 53
    iget-wide v10, v2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x1

    .line 60
    add-int/lit8 v30, v12, 0x1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    .line 63
    .line 64
    .line 65
    move-result v29

    .line 66
    invoke-virtual {v2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    .line 67
    .line 68
    .line 69
    move-result-wide v31

    .line 70
    invoke-virtual {v2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 71
    .line 72
    .line 73
    move-result v33

    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    move-object v2, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v12, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v14, v7

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v15, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move/from16 v17, v9

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-wide/from16 v21, v10

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    move-object/from16 v16, v12

    .line 94
    .line 95
    move/from16 v18, v13

    .line 96
    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    move-object/from16 v20, v14

    .line 100
    .line 101
    move-object/from16 v19, v15

    .line 102
    .line 103
    const-wide/16 v14, 0x0

    .line 104
    .line 105
    move-object/from16 v23, v16

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    move/from16 v24, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move-object/from16 v25, v19

    .line 114
    .line 115
    move-object/from16 v26, v20

    .line 116
    .line 117
    const-wide/16 v19, 0x0

    .line 118
    .line 119
    move-object/from16 v27, v23

    .line 120
    .line 121
    move/from16 v35, v24

    .line 122
    .line 123
    const-wide/16 v23, 0x0

    .line 124
    .line 125
    move-object/from16 v36, v25

    .line 126
    .line 127
    move-object/from16 v37, v26

    .line 128
    .line 129
    const-wide/16 v25, 0x0

    .line 130
    .line 131
    move-object/from16 v38, v27

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    move/from16 v39, v35

    .line 136
    .line 137
    const v35, 0x43dbfd

    .line 138
    .line 139
    .line 140
    move-object/from16 v40, v36

    .line 141
    .line 142
    const/16 v36, 0x0

    .line 143
    .line 144
    move-object/from16 v0, v38

    .line 145
    .line 146
    move-object/from16 v38, v37

    .line 147
    .line 148
    move-object/from16 v37, v1

    .line 149
    .line 150
    move/from16 v1, v39

    .line 151
    .line 152
    invoke-static/range {v3 .. v36}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIIILjava/lang/Object;)Landroidx/work/impl/model/WorkSpec;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ne v5, v1, :cond_0

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {v4, v5, v6}, Landroidx/work/impl/model/WorkSpec;->setNextScheduleTimeOverride(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/2addr v3, v1

    .line 174
    invoke-virtual {v4, v3}, Landroidx/work/impl/model/WorkSpec;->setNextScheduleTimeOverrideGeneration(I)V

    .line 175
    .line 176
    .line 177
    :cond_0
    const-string v1, "workSpec"

    .line 178
    .line 179
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v4}, Landroidx/work/impl/model/WorkSpecDao;->b(Landroidx/work/impl/model/WorkSpec;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v14, v38

    .line 186
    .line 187
    invoke-interface {v14, v2}, Landroidx/work/impl/model/WorkTagDao;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v15, v40

    .line 191
    .line 192
    invoke-interface {v14, v2, v15}, Landroidx/work/impl/model/WorkTagDao;->a(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    iget-boolean v3, v1, Landroidx/work/impl/d;->h:Z

    .line 198
    .line 199
    if-nez v3, :cond_1

    .line 200
    .line 201
    const-wide/16 v3, -0x1

    .line 202
    .line 203
    invoke-interface {v0, v2, v3, v4}, Landroidx/work/impl/model/WorkSpecDao;->p(Ljava/lang/String;J)I

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v37 .. v37}, Landroidx/work/impl/WorkDatabase;->f()Landroidx/work/impl/model/WorkProgressDao;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0, v2}, Landroidx/work/impl/model/WorkProgressDao;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    return-void
.end method
