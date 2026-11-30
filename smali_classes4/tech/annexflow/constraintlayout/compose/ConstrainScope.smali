.class public final Ltech/annexflow/constraintlayout/compose/ConstrainScope;
.super Ljava/lang/Object;
.source "ConstrainScope.kt"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;,
        Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;,
        Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstrainScope;",
        "",
        "DimensionProperty",
        "FloatProperty",
        "DpProperty",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ltech/annexflow/constraintlayout/compose/BaselineAnchorable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 4
    .line 5
    const-string v2, "width"

    .line 6
    .line 7
    const-string v3, "getWidth()Ltech/annexflow/constraintlayout/compose/Dimension;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "height"

    .line 20
    .line 21
    const-string v5, "getHeight()Ltech/annexflow/constraintlayout/compose/Dimension;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "visibility"

    .line 28
    .line 29
    const-string v6, "getVisibility()Ltech/annexflow/constraintlayout/compose/Visibility;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "scaleX"

    .line 36
    .line 37
    const-string v7, "getScaleX()F"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "scaleY"

    .line 44
    .line 45
    const-string v8, "getScaleY()F"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "rotationX"

    .line 52
    .line 53
    const-string v9, "getRotationX()F"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "rotationY"

    .line 60
    .line 61
    const-string v10, "getRotationY()F"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "rotationZ"

    .line 68
    .line 69
    const-string v11, "getRotationZ()F"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "translationX"

    .line 76
    .line 77
    const-string v12, "getTranslationX-D9Ej5fM()F"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "translationY"

    .line 84
    .line 85
    const-string v13, "getTranslationY-D9Ej5fM()F"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "translationZ"

    .line 92
    .line 93
    const-string v14, "getTranslationZ-D9Ej5fM()F"

    .line 94
    .line 95
    invoke-static {v1, v13, v14, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "pivotX"

    .line 100
    .line 101
    const-string v15, "getPivotX()F"

    .line 102
    .line 103
    invoke-static {v1, v14, v15, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string v15, "pivotY"

    .line 108
    .line 109
    move-object/from16 v16, v0

    .line 110
    .line 111
    const-string v0, "getPivotY()F"

    .line 112
    .line 113
    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v15, "horizontalChainWeight"

    .line 118
    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    const-string v0, "getHorizontalChainWeight()F"

    .line 122
    .line 123
    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v15, "verticalChainWeight"

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    const-string v0, "getVerticalChainWeight()F"

    .line 132
    .line 133
    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    aput-object v16, v1, v4

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    aput-object v3, v1, v2

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aput-object v5, v1, v2

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v6, v1, v2

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    aput-object v7, v1, v2

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    aput-object v8, v1, v2

    .line 157
    .line 158
    const/4 v2, 0x6

    .line 159
    aput-object v9, v1, v2

    .line 160
    .line 161
    const/4 v2, 0x7

    .line 162
    aput-object v10, v1, v2

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    aput-object v11, v1, v2

    .line 167
    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    aput-object v12, v1, v2

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    aput-object v13, v1, v2

    .line 175
    .line 176
    const/16 v2, 0xb

    .line 177
    .line 178
    aput-object v14, v1, v2

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    aput-object v17, v1, v2

    .line 183
    .line 184
    const/16 v2, 0xd

    .line 185
    .line 186
    aput-object v18, v1, v2

    .line 187
    .line 188
    const/16 v2, 0xe

    .line 189
    .line 190
    aput-object v0, v1, v2

    .line 191
    .line 192
    sput-object v1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->l:[Lkotlin/reflect/KProperty;

    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ltech/annexflow/constraintlayout/core/parser/CLObject;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/parser/CLObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 12
    .line 13
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 14
    .line 15
    const-string v0, "parent"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 21
    .line 22
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintVerticalAnchorable;

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    invoke-direct {p1, p2, v0}, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->d:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 29
    .line 30
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintVerticalAnchorable;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p2, v0}, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->e:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 37
    .line 38
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintHorizontalAnchorable;

    .line 39
    .line 40
    invoke-direct {p1, p2, v0}, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->f:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 44
    .line 45
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintVerticalAnchorable;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-direct {p1, p2, v1}, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 52
    .line 53
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintVerticalAnchorable;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, p2, v1}, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->h:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 60
    .line 61
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintHorizontalAnchorable;

    .line 62
    .line 63
    invoke-direct {p1, p2, v1}, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;-><init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->i:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 67
    .line 68
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstraintBaselineAnchorable;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->j:Ltech/annexflow/constraintlayout/compose/BaselineAnchorable;

    .line 74
    .line 75
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;

    .line 76
    .line 77
    sget-object p2, Ltech/annexflow/constraintlayout/compose/Dimension;->a:Ltech/annexflow/constraintlayout/compose/Dimension$Companion;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, Ltech/annexflow/constraintlayout/compose/DimensionDescription;

    .line 83
    .line 84
    const-string v1, "wrap"

    .line 85
    .line 86
    invoke-direct {p2, v1}, Ltech/annexflow/constraintlayout/compose/DimensionDescription;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;Ltech/annexflow/constraintlayout/compose/DimensionDescription;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->k:Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;

    .line 93
    .line 94
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;

    .line 95
    .line 96
    new-instance p2, Ltech/annexflow/constraintlayout/compose/DimensionDescription;

    .line 97
    .line 98
    invoke-direct {p2, v1}, Ltech/annexflow/constraintlayout/compose/DimensionDescription;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;Ltech/annexflow/constraintlayout/compose/DimensionDescription;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ltech/annexflow/constraintlayout/compose/Visibility;->b:Ltech/annexflow/constraintlayout/compose/Visibility$Companion;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p1, Ltech/annexflow/constraintlayout/compose/Visibility;->c:Ltech/annexflow/constraintlayout/compose/Visibility;

    .line 110
    .line 111
    new-instance p2, Ltech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2;

    .line 112
    .line 113
    invoke-direct {p2, p0, p1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;Ltech/annexflow/constraintlayout/compose/Visibility;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 117
    .line 118
    const/high16 p2, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 125
    .line 126
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 136
    .line 137
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 141
    .line 142
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;

    .line 146
    .line 147
    int-to-float p2, v0

    .line 148
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 149
    .line 150
    invoke-direct {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;F)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;

    .line 154
    .line 155
    invoke-direct {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;F)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;

    .line 159
    .line 160
    invoke-direct {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;F)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 164
    .line 165
    const/high16 p2, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 171
    .line 172
    invoke-direct {p1, p0, p2, v1}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 176
    .line 177
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 178
    .line 179
    const-string v0, "hWeight"

    .line 180
    .line 181
    invoke-direct {p1, p0, p2, v0}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;

    .line 185
    .line 186
    const-string v0, "vWeight"

    .line 187
    .line 188
    invoke-direct {p1, p0, p2, v0}, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
