.class final Landroidx/datastore/preferences/protobuf/MessageSchema;
.super Ljava/lang/Object;
.source "MessageSchema.java"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/Schema;


# annotations
.annotation runtime Landroidx/datastore/preferences/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/preferences/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/NewInstanceSchema;

.field public final l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

.field public final m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/ExtensionSchema<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->p:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->k()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/MessageLite;[IIILandroidx/datastore/preferences/protobuf/NewInstanceSchema;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchema;Landroidx/datastore/preferences/protobuf/MapFieldSchema;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->g:Z

    .line 15
    .line 16
    if-eqz p12, :cond_0

    .line 17
    .line 18
    invoke-virtual {p12, p5}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->e(Landroidx/datastore/preferences/protobuf/MessageLite;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 28
    .line 29
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->h:[I

    .line 30
    .line 31
    iput p7, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->i:I

    .line 32
    .line 33
    iput p8, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->j:I

    .line 34
    .line 35
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->k:Landroidx/datastore/preferences/protobuf/NewInstanceSchema;

    .line 36
    .line 37
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 38
    .line 39
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 40
    .line 41
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 42
    .line 43
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->e:Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 44
    .line 45
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 46
    .line 47
    return-void
.end method

.method public static D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, La0/d1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static J(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static M(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/Writer;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Mutating immutable message: "

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static v(Landroidx/datastore/preferences/protobuf/RawMessageInfo;Landroidx/datastore/preferences/protobuf/NewInstanceSchema;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchema;Landroidx/datastore/preferences/protobuf/MapFieldSchema;)Landroidx/datastore/preferences/protobuf/MessageSchema;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/RawMessageInfo;",
            "Landroidx/datastore/preferences/protobuf/NewInstanceSchema;",
            "Landroidx/datastore/preferences/protobuf/ListFieldSchema;",
            "Landroidx/datastore/preferences/protobuf/UnknownFieldSchema<",
            "**>;",
            "Landroidx/datastore/preferences/protobuf/ExtensionSchema<",
            "*>;",
            "Landroidx/datastore/preferences/protobuf/MapFieldSchema;",
            ")",
            "Landroidx/datastore/preferences/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Landroidx/datastore/preferences/protobuf/MessageSchema;->p:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->a:Landroidx/datastore/preferences/protobuf/MessageLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v18, 0x1

    mul-int/lit8 v5, v11, 0x3

    .line 27
    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    .line 28
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v23, v4, 0x1

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 31
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v8, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v8, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v8, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    .line 33
    aput v20, v15, v19

    move/from16 v19, v4

    .line 34
    :cond_19
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->c:[Ljava/lang/Object;

    move-object/from16 v30, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v31, v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v32, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v32, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v31

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v25

    or-int v2, v32, v2

    move/from16 v4, v31

    goto :goto_11

    :cond_1b
    move/from16 v4, v25

    :goto_11
    move/from16 v25, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    .line 37
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->getSyntax()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    move-result-object v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO2:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_1f

    .line 38
    :cond_1d
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v30, v10

    aput-object v10, v11, v2

    :goto_12
    move v10, v4

    goto :goto_14

    .line 39
    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v30, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v2, v25, 0x2

    .line 40
    aget-object v4, v30, v2

    move/from16 v25, v2

    .line 41
    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 42
    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move-object/from16 v32, v5

    goto :goto_16

    .line 43
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 44
    aput-object v4, v30, v25

    goto :goto_15

    .line 45
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    add-int/lit8 v4, v25, 0x1

    .line 46
    aget-object v5, v30, v4

    move/from16 v25, v2

    .line 47
    instance-of v2, v5, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    .line 48
    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_17

    .line 49
    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 50
    aput-object v5, v30, v4

    .line 51
    :goto_17
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    move v4, v2

    move/from16 v27, v7

    move v7, v10

    move/from16 v2, v25

    move/from16 v25, v31

    move-object v10, v1

    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_22
    move-object/from16 v32, v5

    add-int/lit8 v4, v10, 0x1

    .line 52
    aget-object v5, v30, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v25, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_23

    const/16 v4, 0x11

    if-ne v6, v4, :cond_24

    :cond_23
    move/from16 v27, v7

    goto/16 :goto_1b

    :cond_24
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_25

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    :cond_25
    move/from16 v27, v7

    goto :goto_1a

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_18

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v21, 0x1

    .line 53
    aput v20, v15, v21

    .line 54
    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v27, v10, 0x2

    aget-object v25, v30, v25

    aput-object v25, v11, v21

    move/from16 v28, v4

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    .line 55
    aget-object v10, v30, v27

    aput-object v10, v11, v21

    move/from16 v27, v7

    move/from16 v21, v28

    move v7, v4

    goto :goto_1d

    :cond_28
    move/from16 v21, v27

    move/from16 v27, v7

    move/from16 v7, v21

    move/from16 v21, v28

    goto :goto_1d

    :cond_29
    move/from16 v27, v7

    goto :goto_1c

    .line 56
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->getSyntax()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    move-result-object v4

    move/from16 v27, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO2:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2c

    .line 57
    :cond_2b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v30, v25

    aput-object v7, v11, v4

    :goto_19
    move v7, v10

    goto :goto_1d

    .line 58
    :goto_1a
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v30, v25

    aput-object v7, v11, v4

    goto :goto_19

    .line 59
    :goto_1b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v4

    :cond_2c
    :goto_1c
    move/from16 v7, v25

    .line 60
    :goto_1d
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_30

    const/16 v5, 0x11

    if-gt v6, v5, :cond_30

    add-int/lit8 v5, v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v24, 0xd

    :goto_1e
    add-int/lit8 v25, v5, 0x1

    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_2d

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v24

    or-int/2addr v2, v5

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v25

    goto :goto_1e

    :cond_2d
    shl-int v5, v5, v24

    or-int/2addr v2, v5

    goto :goto_1f

    :cond_2e
    move/from16 v25, v5

    :goto_1f
    mul-int/lit8 v5, v27, 0x2

    .line 63
    div-int/lit8 v24, v2, 0x20

    add-int v24, v24, v5

    .line 64
    aget-object v5, v30, v24

    .line 65
    instance-of v10, v5, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2f

    .line 66
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_20
    move-object v10, v1

    move/from16 v24, v2

    goto :goto_21

    .line 67
    :cond_2f
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 68
    aput-object v5, v30, v24

    goto :goto_20

    .line 69
    :goto_21
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 70
    rem-int/lit8 v2, v24, 0x20

    goto :goto_22

    :cond_30
    move-object v10, v1

    const v1, 0xfffff

    move/from16 v25, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v5, 0x12

    if-lt v6, v5, :cond_31

    const/16 v5, 0x31

    if-gt v6, v5, :cond_31

    add-int/lit8 v5, v22, 0x1

    .line 71
    aput v4, v15, v22

    move/from16 v22, v4

    move v4, v1

    move v1, v2

    move/from16 v2, v22

    move/from16 v22, v5

    goto :goto_23

    :cond_31
    move/from16 v33, v4

    move v4, v1

    move v1, v2

    move/from16 v2, v33

    :goto_23
    add-int/lit8 v5, v20, 0x1

    .line 72
    aput v23, v32, v20

    add-int/lit8 v23, v20, 0x2

    move/from16 v24, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    move/from16 v29, v1

    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    or-int v1, v29, v1

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_26

    :cond_34
    const/4 v8, 0x0

    :goto_26
    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    .line 73
    aput v1, v32, v5

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v24, 0x14

    or-int/2addr v1, v4

    .line 74
    aput v1, v32, v23

    move-object v1, v10

    move/from16 v4, v25

    move/from16 v2, v26

    move-object/from16 v5, v32

    const v6, 0xd800

    move v10, v7

    move/from16 v7, v27

    goto/16 :goto_b

    :cond_35
    move-object/from16 v32, v5

    .line 75
    new-instance v1, Landroidx/datastore/preferences/protobuf/MessageSchema;

    .line 76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->getSyntax()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->a:Landroidx/datastore/preferences/protobuf/MessageLite;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v32

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/MessageLite;[IIILandroidx/datastore/preferences/protobuf/NewInstanceSchema;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchema;Landroidx/datastore/preferences/protobuf/MapFieldSchema;)V

    return-object v9
.end method

.method public static w(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static x(Ljava/lang/Object;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static y(Ljava/lang/Object;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Landroidx/datastore/preferences/protobuf/Reader;",
            "Landroidx/datastore/preferences/protobuf/Schema<",
            "TE;>;",
            "Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p3, p1, p4, p5}, Landroidx/datastore/preferences/protobuf/Reader;->b(Ljava/util/List;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    and-int/2addr p1, v1

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Reader;->readStringRequireUtf8()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    and-int/2addr p1, v1

    .line 29
    int-to-long v0, p1

    .line 30
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Reader;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    and-int/2addr p1, v1

    .line 39
    int-to-long v0, p1

    .line 40
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Reader;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final C(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    and-int/2addr p1, v1

    .line 17
    int-to-long v0, p1

    .line 18
    invoke-interface {v2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Landroidx/datastore/preferences/protobuf/Reader;->readStringListRequireUtf8(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    and-int/2addr p1, v1

    .line 27
    int-to-long v0, p1

    .line 28
    invoke-interface {v2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Landroidx/datastore/preferences/protobuf/Reader;->readStringList(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final E(Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p2

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p2, v2, p2

    .line 24
    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p2, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final F(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final H(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final L(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 8
    .line 9
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v7, v1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/FieldSet;->a:Landroidx/datastore/preferences/protobuf/SmallSortedMap$1;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/FieldSet;->i()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v9, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_0
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 40
    .line 41
    array-length v11, v10

    .line 42
    sget-object v12, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const v4, 0xfffff

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_1
    if-ge v2, v11, :cond_a

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    aget v8, v10, v2

    .line 56
    .line 57
    invoke-static {v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const v16, 0xfffff

    .line 62
    .line 63
    .line 64
    const/16 v13, 0x11

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    if-gt v14, v13, :cond_3

    .line 69
    .line 70
    add-int/lit8 v13, v2, 0x2

    .line 71
    .line 72
    aget v13, v10, v13

    .line 73
    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    and-int v3, v13, v16

    .line 77
    .line 78
    if-eq v3, v4, :cond_2

    .line 79
    .line 80
    move/from16 v4, v16

    .line 81
    .line 82
    if-ne v3, v4, :cond_1

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    int-to-long v4, v3

    .line 87
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v5, v4

    .line 92
    :goto_2
    move v4, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move/from16 v19, v4

    .line 95
    .line 96
    :goto_3
    ushr-int/lit8 v3, v13, 0x14

    .line 97
    .line 98
    shl-int v3, v18, v3

    .line 99
    .line 100
    move v13, v5

    .line 101
    move v5, v3

    .line 102
    move v3, v4

    .line 103
    move v4, v13

    .line 104
    move-object/from16 v13, v17

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move/from16 v19, v4

    .line 108
    .line 109
    const/16 v18, 0x1

    .line 110
    .line 111
    move v4, v5

    .line 112
    move-object/from16 v13, v17

    .line 113
    .line 114
    move/from16 v3, v19

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_4
    move/from16 v17, v3

    .line 118
    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7, v13}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->a(Ljava/util/Map$Entry;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-gt v3, v8, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7, v6, v13}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->j(Landroidx/datastore/preferences/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/Map$Entry;

    .line 141
    .line 142
    move-object v13, v3

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    const/4 v13, 0x0

    .line 145
    :goto_5
    move/from16 v3, v17

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const v16, 0xfffff

    .line 149
    .line 150
    .line 151
    and-int v3, v15, v16

    .line 152
    .line 153
    move-object v15, v9

    .line 154
    move-object/from16 v19, v10

    .line 155
    .line 156
    int-to-long v9, v3

    .line 157
    packed-switch v14, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_6
    move/from16 v3, v17

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :pswitch_0
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v6, v8, v3, v5}, Landroidx/datastore/preferences/protobuf/Writer;->e(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_1
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt64(IJ)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :pswitch_2
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt32(II)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :pswitch_3
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed64(IJ)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :pswitch_4
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed32(II)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :pswitch_5
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnum(II)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :pswitch_6
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt32(II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :pswitch_7
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_6

    .line 272
    .line 273
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 278
    .line 279
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :pswitch_8
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v6, v8, v3, v5}, Landroidx/datastore/preferences/protobuf/Writer;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :pswitch_9
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v8, v3, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->M(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :pswitch_a
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_6

    .line 322
    .line 323
    sget-object v3, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 324
    .line 325
    invoke-virtual {v3, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeBool(IZ)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :pswitch_b
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed32(II)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :pswitch_c
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_6

    .line 360
    .line 361
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed64(IJ)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :pswitch_d
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt32(II)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :pswitch_e
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_6

    .line 390
    .line 391
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt64(IJ)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :pswitch_f
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_6

    .line 405
    .line 406
    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt64(IJ)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :pswitch_10
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_6

    .line 420
    .line 421
    sget-object v3, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 422
    .line 423
    invoke-virtual {v3, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Float;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v6, v8, v3}, Landroidx/datastore/preferences/protobuf/Writer;->writeFloat(IF)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_6

    .line 443
    .line 444
    sget-object v3, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 445
    .line 446
    invoke-virtual {v3, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Double;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeDouble(ID)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :pswitch_12
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-eqz v3, :cond_6

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 472
    .line 473
    invoke-interface {v9, v5}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v9, v3}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v6, v8, v5, v3}, Landroidx/datastore/preferences/protobuf/Writer;->d(ILandroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_6

    .line 485
    .line 486
    :pswitch_13
    aget v3, v19, v2

    .line 487
    .line 488
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/util/List;

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    sget-object v9, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 499
    .line 500
    if-eqz v5, :cond_6

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-nez v9, :cond_6

    .line 507
    .line 508
    invoke-interface {v6, v3, v5, v8}, Landroidx/datastore/preferences/protobuf/Writer;->a(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :pswitch_14
    aget v3, v19, v2

    .line 514
    .line 515
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/List;

    .line 520
    .line 521
    move/from16 v8, v18

    .line 522
    .line 523
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :pswitch_15
    move/from16 v8, v18

    .line 529
    .line 530
    aget v3, v19, v2

    .line 531
    .line 532
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :pswitch_16
    move/from16 v8, v18

    .line 544
    .line 545
    aget v3, v19, v2

    .line 546
    .line 547
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :pswitch_17
    move/from16 v8, v18

    .line 559
    .line 560
    aget v3, v19, v2

    .line 561
    .line 562
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :pswitch_18
    aget v3, v19, v2

    .line 574
    .line 575
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 582
    .line 583
    if-eqz v5, :cond_6

    .line 584
    .line 585
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-nez v8, :cond_6

    .line 590
    .line 591
    const/4 v8, 0x1

    .line 592
    invoke-interface {v6, v3, v5, v8}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :pswitch_19
    move/from16 v8, v18

    .line 598
    .line 599
    aget v3, v19, v2

    .line 600
    .line 601
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_1a
    move/from16 v8, v18

    .line 613
    .line 614
    aget v3, v19, v2

    .line 615
    .line 616
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :pswitch_1b
    move/from16 v8, v18

    .line 628
    .line 629
    aget v3, v19, v2

    .line 630
    .line 631
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :pswitch_1c
    move/from16 v8, v18

    .line 643
    .line 644
    aget v3, v19, v2

    .line 645
    .line 646
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_6

    .line 656
    .line 657
    :pswitch_1d
    move/from16 v8, v18

    .line 658
    .line 659
    aget v3, v19, v2

    .line 660
    .line 661
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_6

    .line 671
    .line 672
    :pswitch_1e
    move/from16 v8, v18

    .line 673
    .line 674
    aget v3, v19, v2

    .line 675
    .line 676
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_6

    .line 686
    .line 687
    :pswitch_1f
    move/from16 v8, v18

    .line 688
    .line 689
    aget v3, v19, v2

    .line 690
    .line 691
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_6

    .line 701
    .line 702
    :pswitch_20
    move/from16 v8, v18

    .line 703
    .line 704
    aget v3, v19, v2

    .line 705
    .line 706
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_6

    .line 716
    .line 717
    :pswitch_21
    move/from16 v8, v18

    .line 718
    .line 719
    aget v3, v19, v2

    .line 720
    .line 721
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_6

    .line 731
    .line 732
    :pswitch_22
    aget v3, v19, v2

    .line 733
    .line 734
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Ljava/util/List;

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 742
    .line 743
    .line 744
    :goto_7
    move v14, v8

    .line 745
    :goto_8
    move/from16 v3, v17

    .line 746
    .line 747
    goto/16 :goto_a

    .line 748
    .line 749
    :pswitch_23
    const/4 v8, 0x0

    .line 750
    aget v3, v19, v2

    .line 751
    .line 752
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_7

    .line 762
    :pswitch_24
    const/4 v8, 0x0

    .line 763
    aget v3, v19, v2

    .line 764
    .line 765
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_7

    .line 775
    :pswitch_25
    const/4 v8, 0x0

    .line 776
    aget v3, v19, v2

    .line 777
    .line 778
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_7

    .line 788
    :pswitch_26
    aget v3, v19, v2

    .line 789
    .line 790
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 797
    .line 798
    if-eqz v5, :cond_7

    .line 799
    .line 800
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-nez v8, :cond_7

    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    invoke-interface {v6, v3, v5, v8}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_7
    const/4 v8, 0x0

    .line 812
    goto :goto_7

    .line 813
    :pswitch_27
    const/4 v8, 0x0

    .line 814
    aget v3, v19, v2

    .line 815
    .line 816
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v3, v5, v6, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_7

    .line 826
    :pswitch_28
    aget v3, v19, v2

    .line 827
    .line 828
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/List;

    .line 833
    .line 834
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 835
    .line 836
    if-eqz v5, :cond_6

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-nez v8, :cond_6

    .line 843
    .line 844
    invoke-interface {v6, v3, v5}, Landroidx/datastore/preferences/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_6

    .line 848
    .line 849
    :pswitch_29
    aget v3, v19, v2

    .line 850
    .line 851
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Ljava/util/List;

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    sget-object v9, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 862
    .line 863
    if-eqz v5, :cond_6

    .line 864
    .line 865
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-nez v9, :cond_6

    .line 870
    .line 871
    invoke-interface {v6, v3, v5, v8}, Landroidx/datastore/preferences/protobuf/Writer;->f(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_6

    .line 875
    .line 876
    :pswitch_2a
    aget v3, v19, v2

    .line 877
    .line 878
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 885
    .line 886
    if-eqz v5, :cond_6

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-nez v8, :cond_6

    .line 893
    .line 894
    invoke-interface {v6, v3, v5}, Landroidx/datastore/preferences/protobuf/Writer;->writeStringList(ILjava/util/List;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :pswitch_2b
    aget v3, v19, v2

    .line 900
    .line 901
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Ljava/util/List;

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_8

    .line 912
    .line 913
    :pswitch_2c
    const/4 v14, 0x0

    .line 914
    aget v3, v19, v2

    .line 915
    .line 916
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Ljava/util/List;

    .line 921
    .line 922
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_8

    .line 926
    .line 927
    :pswitch_2d
    const/4 v14, 0x0

    .line 928
    aget v3, v19, v2

    .line 929
    .line 930
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Ljava/util/List;

    .line 935
    .line 936
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_8

    .line 940
    .line 941
    :pswitch_2e
    const/4 v14, 0x0

    .line 942
    aget v3, v19, v2

    .line 943
    .line 944
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Ljava/util/List;

    .line 949
    .line 950
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_8

    .line 954
    .line 955
    :pswitch_2f
    const/4 v14, 0x0

    .line 956
    aget v3, v19, v2

    .line 957
    .line 958
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Ljava/util/List;

    .line 963
    .line 964
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_8

    .line 968
    .line 969
    :pswitch_30
    const/4 v14, 0x0

    .line 970
    aget v3, v19, v2

    .line 971
    .line 972
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Ljava/util/List;

    .line 977
    .line 978
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_8

    .line 982
    .line 983
    :pswitch_31
    const/4 v14, 0x0

    .line 984
    aget v3, v19, v2

    .line 985
    .line 986
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_8

    .line 996
    .line 997
    :pswitch_32
    const/4 v14, 0x0

    .line 998
    aget v3, v19, v2

    .line 999
    .line 1000
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Ljava/util/List;

    .line 1005
    .line 1006
    invoke-static {v3, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_8

    .line 1010
    .line 1011
    :pswitch_33
    move/from16 v3, v17

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_9

    .line 1019
    .line 1020
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-interface {v6, v8, v5, v9}, Landroidx/datastore/preferences/protobuf/Writer;->e(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_a

    .line 1032
    .line 1033
    :pswitch_34
    move/from16 v3, v17

    .line 1034
    .line 1035
    const/4 v14, 0x0

    .line 1036
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-eqz v5, :cond_8

    .line 1041
    .line 1042
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt64(IJ)V

    .line 1047
    .line 1048
    .line 1049
    :cond_8
    :goto_9
    move-object/from16 v0, p0

    .line 1050
    .line 1051
    goto/16 :goto_a

    .line 1052
    .line 1053
    :pswitch_35
    move/from16 v3, v17

    .line 1054
    .line 1055
    const/4 v14, 0x0

    .line 1056
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_8

    .line 1061
    .line 1062
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt32(II)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_9

    .line 1070
    :pswitch_36
    move/from16 v3, v17

    .line 1071
    .line 1072
    const/4 v14, 0x0

    .line 1073
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    if-eqz v5, :cond_8

    .line 1078
    .line 1079
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v9

    .line 1083
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed64(IJ)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_9

    .line 1087
    :pswitch_37
    move/from16 v3, v17

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_8

    .line 1095
    .line 1096
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed32(II)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_9

    .line 1104
    :pswitch_38
    move/from16 v3, v17

    .line 1105
    .line 1106
    const/4 v14, 0x0

    .line 1107
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    if-eqz v5, :cond_8

    .line 1112
    .line 1113
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnum(II)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_9

    .line 1121
    :pswitch_39
    move/from16 v3, v17

    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_8

    .line 1129
    .line 1130
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt32(II)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :pswitch_3a
    move/from16 v3, v17

    .line 1139
    .line 1140
    const/4 v14, 0x0

    .line 1141
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-eqz v5, :cond_8

    .line 1146
    .line 1147
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1152
    .line 1153
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_9

    .line 1157
    :pswitch_3b
    move/from16 v3, v17

    .line 1158
    .line 1159
    const/4 v14, 0x0

    .line 1160
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    if-eqz v5, :cond_9

    .line 1165
    .line 1166
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-interface {v6, v8, v5, v9}, Landroidx/datastore/preferences/protobuf/Writer;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_a

    .line 1178
    .line 1179
    :pswitch_3c
    move/from16 v3, v17

    .line 1180
    .line 1181
    const/4 v14, 0x0

    .line 1182
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_8

    .line 1187
    .line 1188
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v8, v0, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->M(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_9

    .line 1196
    .line 1197
    :pswitch_3d
    move/from16 v3, v17

    .line 1198
    .line 1199
    const/4 v14, 0x0

    .line 1200
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_8

    .line 1205
    .line 1206
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1207
    .line 1208
    invoke-virtual {v0, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeBool(IZ)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_9

    .line 1216
    .line 1217
    :pswitch_3e
    move/from16 v3, v17

    .line 1218
    .line 1219
    const/4 v14, 0x0

    .line 1220
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_8

    .line 1225
    .line 1226
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed32(II)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_9

    .line 1234
    .line 1235
    :pswitch_3f
    move/from16 v3, v17

    .line 1236
    .line 1237
    const/4 v14, 0x0

    .line 1238
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_8

    .line 1243
    .line 1244
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v9

    .line 1248
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed64(IJ)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_9

    .line 1252
    .line 1253
    :pswitch_40
    move/from16 v3, v17

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_8

    .line 1261
    .line 1262
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt32(II)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_9

    .line 1270
    .line 1271
    :pswitch_41
    move/from16 v3, v17

    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_8

    .line 1279
    .line 1280
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v9

    .line 1284
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt64(IJ)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_9

    .line 1288
    .line 1289
    :pswitch_42
    move/from16 v3, v17

    .line 1290
    .line 1291
    const/4 v14, 0x0

    .line 1292
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_8

    .line 1297
    .line 1298
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v9

    .line 1302
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt64(IJ)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_9

    .line 1306
    .line 1307
    :pswitch_43
    move/from16 v3, v17

    .line 1308
    .line 1309
    const/4 v14, 0x0

    .line 1310
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_8

    .line 1315
    .line 1316
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1317
    .line 1318
    invoke-virtual {v0, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    invoke-interface {v6, v8, v0}, Landroidx/datastore/preferences/protobuf/Writer;->writeFloat(IF)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_9

    .line 1326
    .line 1327
    :pswitch_44
    move/from16 v3, v17

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_9

    .line 1335
    .line 1336
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1337
    .line 1338
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v9

    .line 1342
    invoke-interface {v6, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeDouble(ID)V

    .line 1343
    .line 1344
    .line 1345
    :cond_9
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1346
    .line 1347
    move v5, v4

    .line 1348
    move-object v9, v15

    .line 1349
    move-object/from16 v10, v19

    .line 1350
    .line 1351
    move v4, v3

    .line 1352
    move-object v3, v13

    .line 1353
    goto/16 :goto_1

    .line 1354
    .line 1355
    :cond_a
    move-object/from16 v17, v3

    .line 1356
    .line 1357
    move-object v15, v9

    .line 1358
    :goto_b
    if-eqz v3, :cond_c

    .line 1359
    .line 1360
    invoke-virtual {v7, v6, v3}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->j(Landroidx/datastore/preferences/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-eqz v2, :cond_b

    .line 1368
    .line 1369
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Ljava/util/Map$Entry;

    .line 1374
    .line 1375
    move-object v3, v2

    .line 1376
    goto :goto_b

    .line 1377
    :cond_b
    const/4 v3, 0x0

    .line 1378
    goto :goto_b

    .line 1379
    :cond_c
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 1380
    .line 1381
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-virtual {v2, v1, v6}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->r(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/Reader;",
            "Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->p(Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchema;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/AbstractMessageLite;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 10
    .line 11
    .line 12
    move v2, v8

    .line 13
    move v4, v2

    .line 14
    move v10, v4

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 17
    .line 18
    array-length v11, v5

    .line 19
    if-ge v2, v11, :cond_1f

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v14

    .line 34
    .line 35
    and-int v14, v5, v9

    .line 36
    .line 37
    const/16 v15, 0x11

    .line 38
    .line 39
    if-gt v12, v15, :cond_2

    .line 40
    .line 41
    if-eq v14, v3, :cond_1

    .line 42
    .line 43
    if-ne v14, v9, :cond_0

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v14

    .line 48
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v14

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v6, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    int-to-long v14, v11

    .line 62
    sget-object v11, Landroidx/datastore/preferences/protobuf/FieldType;->DOUBLE_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 63
    .line 64
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-lt v12, v11, :cond_3

    .line 69
    .line 70
    sget-object v11, Landroidx/datastore/preferences/protobuf/FieldType;->SINT64_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 71
    .line 72
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    :cond_3
    packed-switch v12, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :pswitch_0
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    mul-int/lit8 v12, v12, 0x2

    .line 101
    .line 102
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 103
    .line 104
    invoke-virtual {v5, v11}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v5, v12

    .line 109
    :goto_3
    add-int/2addr v10, v5

    .line 110
    :cond_4
    :goto_4
    move/from16 v18, v6

    .line 111
    .line 112
    goto/16 :goto_26

    .line 113
    .line 114
    :pswitch_1
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->m(J)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    :goto_5
    add-int/2addr v11, v5

    .line 133
    add-int/2addr v10, v11

    .line 134
    goto :goto_4

    .line 135
    :pswitch_2
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_6
    add-int/2addr v5, v11

    .line 154
    goto :goto_3

    .line 155
    :pswitch_3
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :pswitch_4
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_5
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    int-to-long v12, v5

    .line 196
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_6

    .line 201
    :pswitch_6
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    goto :goto_6

    .line 220
    :pswitch_7
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_4

    .line 225
    .line 226
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 231
    .line 232
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    goto :goto_3

    .line 237
    :pswitch_8
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_4

    .line 242
    .line 243
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 252
    .line 253
    instance-of v12, v5, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 254
    .line 255
    if-eqz v12, :cond_5

    .line 256
    .line 257
    check-cast v5, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 258
    .line 259
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->k(Landroidx/datastore/preferences/protobuf/LazyFieldLite;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v11

    .line 268
    goto :goto_9

    .line 269
    :cond_5
    check-cast v5, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 270
    .line 271
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 276
    .line 277
    invoke-virtual {v5, v11}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    add-int/2addr v11, v5

    .line 286
    add-int v5, v11, v12

    .line 287
    .line 288
    :goto_9
    add-int/2addr v10, v5

    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :pswitch_9
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_4

    .line 296
    .line 297
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 302
    .line 303
    if-eqz v11, :cond_6

    .line 304
    .line 305
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 306
    .line 307
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    :goto_a
    add-int/2addr v5, v10

    .line 312
    move v10, v5

    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-int/2addr v5, v11

    .line 326
    goto :goto_a

    .line 327
    :pswitch_a
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/2addr v5, v6

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_b
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_4

    .line 345
    .line 346
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :pswitch_c
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_4

    .line 357
    .line 358
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :pswitch_d
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_4

    .line 369
    .line 370
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    int-to-long v12, v5

    .line 379
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :pswitch_e
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_4

    .line 390
    .line 391
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :pswitch_f
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_4

    .line 410
    .line 411
    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v11

    .line 415
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :pswitch_10
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_4

    .line 430
    .line 431
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :pswitch_11
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_4

    .line 442
    .line 443
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 458
    .line 459
    invoke-interface {v12, v13, v5, v11}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    sget-object v12, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-nez v12, :cond_8

    .line 482
    .line 483
    move v15, v8

    .line 484
    :cond_7
    move/from16 v18, v6

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_8
    move v14, v8

    .line 488
    move v15, v14

    .line 489
    :goto_b
    if-ge v14, v12, :cond_7

    .line 490
    .line 491
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    check-cast v16, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 496
    .line 497
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 498
    .line 499
    .line 500
    move-result v17

    .line 501
    mul-int/lit8 v17, v17, 0x2

    .line 502
    .line 503
    move/from16 v18, v6

    .line 504
    .line 505
    move-object/from16 v6, v16

    .line 506
    .line 507
    check-cast v6, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 508
    .line 509
    invoke-virtual {v6, v11}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    add-int v6, v6, v17

    .line 514
    .line 515
    add-int/2addr v15, v6

    .line 516
    add-int/lit8 v14, v14, 0x1

    .line 517
    .line 518
    move/from16 v6, v18

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :goto_c
    add-int/2addr v10, v15

    .line 522
    goto/16 :goto_26

    .line 523
    .line 524
    :pswitch_14
    move/from16 v18, v6

    .line 525
    .line 526
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-lez v5, :cond_1e

    .line 537
    .line 538
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    :goto_d
    add-int/2addr v11, v6

    .line 547
    add-int/2addr v11, v5

    .line 548
    add-int/2addr v10, v11

    .line 549
    goto/16 :goto_26

    .line 550
    .line 551
    :pswitch_15
    move/from16 v18, v6

    .line 552
    .line 553
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/util/List;

    .line 558
    .line 559
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->f(Ljava/util/List;)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-lez v5, :cond_1e

    .line 564
    .line 565
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    goto :goto_d

    .line 574
    :pswitch_16
    move/from16 v18, v6

    .line 575
    .line 576
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/util/List;

    .line 581
    .line 582
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 583
    .line 584
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    mul-int/lit8 v5, v5, 0x8

    .line 589
    .line 590
    if-lez v5, :cond_1e

    .line 591
    .line 592
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    goto :goto_d

    .line 601
    :pswitch_17
    move/from16 v18, v6

    .line 602
    .line 603
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    mul-int/lit8 v5, v5, 0x4

    .line 616
    .line 617
    if-lez v5, :cond_1e

    .line 618
    .line 619
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    goto :goto_d

    .line 628
    :pswitch_18
    move/from16 v18, v6

    .line 629
    .line 630
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-lez v5, :cond_1e

    .line 641
    .line 642
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    goto :goto_d

    .line 651
    :pswitch_19
    move/from16 v18, v6

    .line 652
    .line 653
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->h(Ljava/util/List;)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-lez v5, :cond_1e

    .line 664
    .line 665
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    goto :goto_d

    .line 674
    :pswitch_1a
    move/from16 v18, v6

    .line 675
    .line 676
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/util/List;

    .line 681
    .line 682
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 683
    .line 684
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-lez v5, :cond_1e

    .line 689
    .line 690
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :pswitch_1b
    move/from16 v18, v6

    .line 701
    .line 702
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Ljava/util/List;

    .line 707
    .line 708
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 709
    .line 710
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    mul-int/lit8 v5, v5, 0x4

    .line 715
    .line 716
    if-lez v5, :cond_1e

    .line 717
    .line 718
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :pswitch_1c
    move/from16 v18, v6

    .line 729
    .line 730
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/util/List;

    .line 735
    .line 736
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    mul-int/lit8 v5, v5, 0x8

    .line 743
    .line 744
    if-lez v5, :cond_1e

    .line 745
    .line 746
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :pswitch_1d
    move/from16 v18, v6

    .line 757
    .line 758
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->d(Ljava/util/List;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-lez v5, :cond_1e

    .line 769
    .line 770
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    goto/16 :goto_d

    .line 779
    .line 780
    :pswitch_1e
    move/from16 v18, v6

    .line 781
    .line 782
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_1e

    .line 793
    .line 794
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    goto/16 :goto_d

    .line 803
    .line 804
    :pswitch_1f
    move/from16 v18, v6

    .line 805
    .line 806
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Ljava/util/List;

    .line 811
    .line 812
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-lez v5, :cond_1e

    .line 817
    .line 818
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    goto/16 :goto_d

    .line 827
    .line 828
    :pswitch_20
    move/from16 v18, v6

    .line 829
    .line 830
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/List;

    .line 835
    .line 836
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    mul-int/lit8 v5, v5, 0x4

    .line 843
    .line 844
    if-lez v5, :cond_1e

    .line 845
    .line 846
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    goto/16 :goto_d

    .line 855
    .line 856
    :pswitch_21
    move/from16 v18, v6

    .line 857
    .line 858
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/util/List;

    .line 863
    .line 864
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 865
    .line 866
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    mul-int/lit8 v5, v5, 0x8

    .line 871
    .line 872
    if-lez v5, :cond_1e

    .line 873
    .line 874
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    goto/16 :goto_d

    .line 883
    .line 884
    :pswitch_22
    move/from16 v18, v6

    .line 885
    .line 886
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/util/List;

    .line 891
    .line 892
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 893
    .line 894
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-nez v6, :cond_9

    .line 899
    .line 900
    :goto_e
    move v11, v8

    .line 901
    goto :goto_10

    .line 902
    :cond_9
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    :goto_f
    mul-int/2addr v11, v6

    .line 911
    add-int/2addr v11, v5

    .line 912
    :cond_a
    :goto_10
    add-int/2addr v10, v11

    .line 913
    goto/16 :goto_26

    .line 914
    .line 915
    :pswitch_23
    move/from16 v18, v6

    .line 916
    .line 917
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljava/util/List;

    .line 922
    .line 923
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 924
    .line 925
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-nez v6, :cond_b

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_b
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->f(Ljava/util/List;)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    goto :goto_f

    .line 941
    :pswitch_24
    move/from16 v18, v6

    .line 942
    .line 943
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    :goto_11
    add-int/2addr v10, v5

    .line 954
    goto/16 :goto_26

    .line 955
    .line 956
    :pswitch_25
    move/from16 v18, v6

    .line 957
    .line 958
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Ljava/util/List;

    .line 963
    .line 964
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    goto :goto_11

    .line 969
    :pswitch_26
    move/from16 v18, v6

    .line 970
    .line 971
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 978
    .line 979
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    if-nez v6, :cond_c

    .line 984
    .line 985
    goto :goto_e

    .line 986
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a(Ljava/util/List;)I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    goto :goto_f

    .line 995
    :pswitch_27
    move/from16 v18, v6

    .line 996
    .line 997
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Ljava/util/List;

    .line 1002
    .line 1003
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1004
    .line 1005
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-nez v6, :cond_d

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_d
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->h(Ljava/util/List;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    goto :goto_f

    .line 1021
    :pswitch_28
    move/from16 v18, v6

    .line 1022
    .line 1023
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Ljava/util/List;

    .line 1028
    .line 1029
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1030
    .line 1031
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-nez v6, :cond_e

    .line 1036
    .line 1037
    goto/16 :goto_e

    .line 1038
    .line 1039
    :cond_e
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v11

    .line 1043
    mul-int/2addr v11, v6

    .line 1044
    move v6, v8

    .line 1045
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-ge v6, v12, :cond_a

    .line 1050
    .line 1051
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    check-cast v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1056
    .line 1057
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(Landroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v12

    .line 1061
    add-int/2addr v11, v12

    .line 1062
    add-int/lit8 v6, v6, 0x1

    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :pswitch_29
    move/from16 v18, v6

    .line 1066
    .line 1067
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Ljava/util/List;

    .line 1072
    .line 1073
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    sget-object v11, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1078
    .line 1079
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    if-nez v11, :cond_f

    .line 1084
    .line 1085
    move v12, v8

    .line 1086
    goto :goto_15

    .line 1087
    :cond_f
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    mul-int/2addr v12, v11

    .line 1092
    move v13, v8

    .line 1093
    :goto_13
    if-ge v13, v11, :cond_11

    .line 1094
    .line 1095
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    instance-of v15, v14, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 1100
    .line 1101
    if-eqz v15, :cond_10

    .line 1102
    .line 1103
    check-cast v14, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 1104
    .line 1105
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->k(Landroidx/datastore/preferences/protobuf/LazyFieldLite;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    add-int/2addr v14, v12

    .line 1110
    move v12, v14

    .line 1111
    goto :goto_14

    .line 1112
    :cond_10
    check-cast v14, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 1113
    .line 1114
    check-cast v14, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1115
    .line 1116
    invoke-virtual {v14, v6}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v15

    .line 1124
    add-int/2addr v15, v14

    .line 1125
    add-int/2addr v15, v12

    .line 1126
    move v12, v15

    .line 1127
    :goto_14
    add-int/lit8 v13, v13, 0x1

    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_11
    :goto_15
    add-int/2addr v10, v12

    .line 1131
    goto/16 :goto_26

    .line 1132
    .line 1133
    :pswitch_2a
    move/from16 v18, v6

    .line 1134
    .line 1135
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Ljava/util/List;

    .line 1140
    .line 1141
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1142
    .line 1143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-nez v6, :cond_12

    .line 1148
    .line 1149
    goto/16 :goto_e

    .line 1150
    .line 1151
    :cond_12
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    mul-int/2addr v11, v6

    .line 1156
    instance-of v12, v5, Landroidx/datastore/preferences/protobuf/LazyStringList;

    .line 1157
    .line 1158
    if-eqz v12, :cond_14

    .line 1159
    .line 1160
    check-cast v5, Landroidx/datastore/preferences/protobuf/LazyStringList;

    .line 1161
    .line 1162
    move v12, v8

    .line 1163
    :goto_16
    if-ge v12, v6, :cond_a

    .line 1164
    .line 1165
    invoke-interface {v5, v12}, Landroidx/datastore/preferences/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    instance-of v14, v13, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1170
    .line 1171
    if-eqz v14, :cond_13

    .line 1172
    .line 1173
    check-cast v13, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1174
    .line 1175
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(Landroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    :goto_17
    add-int/2addr v13, v11

    .line 1180
    move v11, v13

    .line 1181
    goto :goto_18

    .line 1182
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v13

    .line 1188
    goto :goto_17

    .line 1189
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 1190
    .line 1191
    goto :goto_16

    .line 1192
    :cond_14
    move v12, v8

    .line 1193
    :goto_19
    if-ge v12, v6, :cond_a

    .line 1194
    .line 1195
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    instance-of v14, v13, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1200
    .line 1201
    if-eqz v14, :cond_15

    .line 1202
    .line 1203
    check-cast v13, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1204
    .line 1205
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(Landroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v13

    .line 1209
    :goto_1a
    add-int/2addr v13, v11

    .line 1210
    move v11, v13

    .line 1211
    goto :goto_1b

    .line 1212
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v13

    .line 1218
    goto :goto_1a

    .line 1219
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 1220
    .line 1221
    goto :goto_19

    .line 1222
    :pswitch_2b
    move/from16 v18, v6

    .line 1223
    .line 1224
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    check-cast v5, Ljava/util/List;

    .line 1229
    .line 1230
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1231
    .line 1232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-nez v5, :cond_16

    .line 1237
    .line 1238
    move v6, v8

    .line 1239
    goto :goto_1c

    .line 1240
    :cond_16
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    add-int/lit8 v6, v6, 0x1

    .line 1245
    .line 1246
    mul-int/2addr v6, v5

    .line 1247
    :goto_1c
    add-int/2addr v10, v6

    .line 1248
    goto/16 :goto_26

    .line 1249
    .line 1250
    :pswitch_2c
    move/from16 v18, v6

    .line 1251
    .line 1252
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Ljava/util/List;

    .line 1257
    .line 1258
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    goto/16 :goto_11

    .line 1263
    .line 1264
    :pswitch_2d
    move/from16 v18, v6

    .line 1265
    .line 1266
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Ljava/util/List;

    .line 1271
    .line 1272
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    goto/16 :goto_11

    .line 1277
    .line 1278
    :pswitch_2e
    move/from16 v18, v6

    .line 1279
    .line 1280
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    check-cast v5, Ljava/util/List;

    .line 1285
    .line 1286
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1287
    .line 1288
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    if-nez v6, :cond_17

    .line 1293
    .line 1294
    goto/16 :goto_e

    .line 1295
    .line 1296
    :cond_17
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->d(Ljava/util/List;)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    goto/16 :goto_f

    .line 1305
    .line 1306
    :pswitch_2f
    move/from16 v18, v6

    .line 1307
    .line 1308
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1315
    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    if-nez v6, :cond_18

    .line 1321
    .line 1322
    goto/16 :goto_e

    .line 1323
    .line 1324
    :cond_18
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    goto/16 :goto_f

    .line 1333
    .line 1334
    :pswitch_30
    move/from16 v18, v6

    .line 1335
    .line 1336
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    check-cast v5, Ljava/util/List;

    .line 1341
    .line 1342
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1343
    .line 1344
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-nez v6, :cond_19

    .line 1349
    .line 1350
    goto/16 :goto_e

    .line 1351
    .line 1352
    :cond_19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v11

    .line 1364
    mul-int/2addr v11, v5

    .line 1365
    add-int/2addr v11, v6

    .line 1366
    goto/16 :goto_10

    .line 1367
    .line 1368
    :pswitch_31
    move/from16 v18, v6

    .line 1369
    .line 1370
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Ljava/util/List;

    .line 1375
    .line 1376
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    goto/16 :goto_11

    .line 1381
    .line 1382
    :pswitch_32
    move/from16 v18, v6

    .line 1383
    .line 1384
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    check-cast v5, Ljava/util/List;

    .line 1389
    .line 1390
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    goto/16 :goto_11

    .line 1395
    .line 1396
    :pswitch_33
    move/from16 v18, v6

    .line 1397
    .line 1398
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_1e

    .line 1403
    .line 1404
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    check-cast v5, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 1409
    .line 1410
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    mul-int/lit8 v11, v11, 0x2

    .line 1419
    .line 1420
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1421
    .line 1422
    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    add-int/2addr v5, v11

    .line 1427
    :goto_1d
    add-int/2addr v10, v5

    .line 1428
    goto/16 :goto_26

    .line 1429
    .line 1430
    :pswitch_34
    move/from16 v18, v6

    .line 1431
    .line 1432
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_1a

    .line 1437
    .line 1438
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v5

    .line 1442
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->m(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    :goto_1e
    add-int/2addr v5, v0

    .line 1451
    add-int/2addr v10, v5

    .line 1452
    :cond_1a
    :goto_1f
    move-object/from16 v0, p0

    .line 1453
    .line 1454
    goto/16 :goto_26

    .line 1455
    .line 1456
    :pswitch_35
    move/from16 v18, v6

    .line 1457
    .line 1458
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_1a

    .line 1463
    .line 1464
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    :goto_20
    add-int/2addr v0, v5

    .line 1477
    :goto_21
    add-int/2addr v10, v0

    .line 1478
    goto :goto_1f

    .line 1479
    :pswitch_36
    move/from16 v18, v6

    .line 1480
    .line 1481
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_1b

    .line 1486
    .line 1487
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    :goto_22
    add-int/lit8 v0, v0, 0x8

    .line 1492
    .line 1493
    :goto_23
    add-int/2addr v10, v0

    .line 1494
    :cond_1b
    move-object/from16 v0, p0

    .line 1495
    .line 1496
    move-object/from16 v1, p1

    .line 1497
    .line 1498
    goto/16 :goto_26

    .line 1499
    .line 1500
    :pswitch_37
    move/from16 v18, v6

    .line 1501
    .line 1502
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_1b

    .line 1507
    .line 1508
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    :goto_24
    add-int/lit8 v0, v0, 0x4

    .line 1513
    .line 1514
    goto :goto_23

    .line 1515
    :pswitch_38
    move/from16 v18, v6

    .line 1516
    .line 1517
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_1a

    .line 1522
    .line 1523
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    int-to-long v11, v0

    .line 1532
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    goto :goto_20

    .line 1537
    :pswitch_39
    move/from16 v18, v6

    .line 1538
    .line 1539
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    if-eqz v5, :cond_1a

    .line 1544
    .line 1545
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    goto :goto_20

    .line 1558
    :pswitch_3a
    move/from16 v18, v6

    .line 1559
    .line 1560
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-eqz v5, :cond_1a

    .line 1565
    .line 1566
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1571
    .line 1572
    invoke-static {v13, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    goto :goto_21

    .line 1577
    :pswitch_3b
    move/from16 v18, v6

    .line 1578
    .line 1579
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    if-eqz v5, :cond_1e

    .line 1584
    .line 1585
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    sget-object v11, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1594
    .line 1595
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 1596
    .line 1597
    if-eqz v11, :cond_1c

    .line 1598
    .line 1599
    check-cast v5, Landroidx/datastore/preferences/protobuf/LazyFieldLite;

    .line 1600
    .line 1601
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v6

    .line 1605
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->k(Landroidx/datastore/preferences/protobuf/LazyFieldLite;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    add-int/2addr v5, v6

    .line 1610
    goto/16 :goto_11

    .line 1611
    .line 1612
    :cond_1c
    check-cast v5, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 1613
    .line 1614
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v11

    .line 1618
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1619
    .line 1620
    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->e(Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    add-int/2addr v6, v5

    .line 1629
    add-int v5, v6, v11

    .line 1630
    .line 1631
    goto/16 :goto_11

    .line 1632
    .line 1633
    :pswitch_3c
    move/from16 v18, v6

    .line 1634
    .line 1635
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_1a

    .line 1640
    .line 1641
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1646
    .line 1647
    if-eqz v5, :cond_1d

    .line 1648
    .line 1649
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1650
    .line 1651
    invoke-static {v13, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    :goto_25
    add-int/2addr v0, v10

    .line 1656
    move v10, v0

    .line 1657
    goto/16 :goto_1f

    .line 1658
    .line 1659
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    add-int/2addr v0, v5

    .line 1670
    goto :goto_25

    .line 1671
    :pswitch_3d
    move/from16 v18, v6

    .line 1672
    .line 1673
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    if-eqz v5, :cond_1b

    .line 1678
    .line 1679
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    add-int/lit8 v0, v0, 0x1

    .line 1684
    .line 1685
    goto/16 :goto_23

    .line 1686
    .line 1687
    :pswitch_3e
    move/from16 v18, v6

    .line 1688
    .line 1689
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_1b

    .line 1694
    .line 1695
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    goto/16 :goto_24

    .line 1700
    .line 1701
    :pswitch_3f
    move/from16 v18, v6

    .line 1702
    .line 1703
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_1b

    .line 1708
    .line 1709
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    goto/16 :goto_22

    .line 1714
    .line 1715
    :pswitch_40
    move/from16 v18, v6

    .line 1716
    .line 1717
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_1a

    .line 1722
    .line 1723
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    int-to-long v11, v0

    .line 1732
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    goto/16 :goto_20

    .line 1737
    .line 1738
    :pswitch_41
    move/from16 v18, v6

    .line 1739
    .line 1740
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    if-eqz v5, :cond_1a

    .line 1745
    .line 1746
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v5

    .line 1750
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    goto/16 :goto_1e

    .line 1759
    .line 1760
    :pswitch_42
    move/from16 v18, v6

    .line 1761
    .line 1762
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    if-eqz v5, :cond_1a

    .line 1767
    .line 1768
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v5

    .line 1772
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(J)I

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    goto/16 :goto_1e

    .line 1781
    .line 1782
    :pswitch_43
    move/from16 v18, v6

    .line 1783
    .line 1784
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    if-eqz v5, :cond_1b

    .line 1789
    .line 1790
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    goto/16 :goto_24

    .line 1795
    .line 1796
    :pswitch_44
    move/from16 v18, v6

    .line 1797
    .line 1798
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    if-eqz v5, :cond_1e

    .line 1803
    .line 1804
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    add-int/lit8 v5, v5, 0x8

    .line 1809
    .line 1810
    goto/16 :goto_1d

    .line 1811
    .line 1812
    :cond_1e
    :goto_26
    add-int/lit8 v2, v2, 0x3

    .line 1813
    .line 1814
    move/from16 v6, v18

    .line 1815
    .line 1816
    goto/16 :goto_0

    .line 1817
    .line 1818
    :cond_1f
    move/from16 v18, v6

    .line 1819
    .line 1820
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 1821
    .line 1822
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->h(Ljava/lang/Object;)I

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    add-int/2addr v10, v2

    .line 1831
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 1832
    .line 1833
    if-eqz v2, :cond_22

    .line 1834
    .line 1835
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 1836
    .line 1837
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/FieldSet;->a:Landroidx/datastore/preferences/protobuf/SmallSortedMap$1;

    .line 1842
    .line 1843
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->b:Ljava/util/List;

    .line 1844
    .line 1845
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    move v3, v8

    .line 1850
    :goto_27
    if-ge v8, v2, :cond_20

    .line 1851
    .line 1852
    invoke-virtual {v1, v8}, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->c(I)Ljava/util/Map$Entry;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    check-cast v5, Landroidx/datastore/preferences/protobuf/FieldSet$FieldDescriptorLite;

    .line 1861
    .line 1862
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/FieldSet;->d(Landroidx/datastore/preferences/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    add-int/2addr v3, v4

    .line 1871
    add-int/lit8 v8, v8, 0x1

    .line 1872
    .line 1873
    goto :goto_27

    .line 1874
    :cond_20
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->d()Ljava/util/Set;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    if-eqz v2, :cond_21

    .line 1887
    .line 1888
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    check-cast v2, Ljava/util/Map$Entry;

    .line 1893
    .line 1894
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    check-cast v4, Landroidx/datastore/preferences/protobuf/FieldSet$FieldDescriptorLite;

    .line 1899
    .line 1900
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    invoke-static {v4, v2}, Landroidx/datastore/preferences/protobuf/FieldSet;->d(Landroidx/datastore/preferences/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    add-int/2addr v3, v2

    .line 1909
    goto :goto_28

    .line 1910
    :cond_21
    add-int/2addr v10, v3

    .line 1911
    :cond_22
    return v10

    .line 1912
    nop

    .line 1913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 41
    .line 42
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_2
    add-int/2addr v3, v4

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    mul-int/lit8 v3, v3, 0x35

    .line 95
    .line 96
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v3, v3, 0x35

    .line 112
    .line 113
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_2

    .line 118
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v3, v3, 0x35

    .line 125
    .line 126
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_2

    .line 131
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v3, v3, 0x35

    .line 138
    .line 139
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_2

    .line 144
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 153
    .line 154
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    mul-int/lit8 v3, v3, 0x35

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x35

    .line 190
    .line 191
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    mul-int/lit8 v3, v3, 0x35

    .line 212
    .line 213
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 214
    .line 215
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Landroidx/datastore/preferences/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    :goto_3
    move v8, v9

    .line 230
    :cond_0
    add-int/2addr v8, v3

    .line 231
    move v3, v8

    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_2

    .line 239
    .line 240
    mul-int/lit8 v3, v3, 0x35

    .line 241
    .line 242
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    mul-int/lit8 v3, v3, 0x35

    .line 255
    .line 256
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v3, v3, 0x35

    .line 273
    .line 274
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    mul-int/lit8 v3, v3, 0x35

    .line 287
    .line 288
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_2

    .line 321
    .line 322
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 325
    .line 326
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    mul-int/lit8 v3, v3, 0x35

    .line 349
    .line 350
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 351
    .line 352
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 373
    .line 374
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 375
    .line 376
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 387
    .line 388
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 389
    .line 390
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 401
    .line 402
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_1

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 413
    .line 414
    add-int/2addr v3, v10

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 418
    .line 419
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 420
    .line 421
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 434
    .line 435
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 442
    .line 443
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 444
    .line 445
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 456
    .line 457
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 458
    .line 459
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 468
    .line 469
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 476
    .line 477
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 478
    .line 479
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 486
    .line 487
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 488
    .line 489
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 500
    .line 501
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_1

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    goto :goto_4

    .line 512
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 513
    .line 514
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 515
    .line 516
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 529
    .line 530
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 531
    .line 532
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    sget-object v5, Landroidx/datastore/preferences/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    if-eqz v4, :cond_0

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 545
    .line 546
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 553
    .line 554
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 555
    .line 556
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 569
    .line 570
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 579
    .line 580
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 593
    .line 594
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 607
    .line 608
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 619
    .line 620
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 621
    .line 622
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->b(J)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 641
    .line 642
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 643
    .line 644
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    add-int/2addr v0, v3

    .line 653
    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 654
    .line 655
    if-eqz v1, :cond_4

    .line 656
    .line 657
    mul-int/lit8 v0, v0, 0x35

    .line 658
    .line 659
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 660
    .line 661
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/FieldSet;->a:Landroidx/datastore/preferences/protobuf/SmallSortedMap$1;

    .line 666
    .line 667
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->hashCode()I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    add-int/2addr v0, p1

    .line 672
    :cond_4
    return v0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Writer;->fieldOrder()Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;->DESCENDING:Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->r(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/FieldSet;->a:Landroidx/datastore/preferences/protobuf/SmallSortedMap$1;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/FieldSet;->a:Landroidx/datastore/preferences/protobuf/SmallSortedMap$1;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v0, v0, Landroidx/datastore/preferences/protobuf/FieldSet;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroidx/datastore/preferences/protobuf/LazyField$LazyIterator;

    .line 55
    .line 56
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;-><init>(Landroidx/datastore/preferences/protobuf/SmallSortedMap;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 66
    .line 67
    :cond_1
    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v0, v3}, Landroidx/datastore/preferences/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/Iterator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;-><init>(Landroidx/datastore/preferences/protobuf/SmallSortedMap;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 87
    .line 88
    :cond_3
    iget-object v0, v3, Landroidx/datastore/preferences/protobuf/SmallSortedMap;->g:Landroidx/datastore/preferences/protobuf/SmallSortedMap$DescendingEntrySet;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/Map$Entry;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v0, v2

    .line 102
    move-object v3, v0

    .line 103
    :goto_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 104
    .line 105
    array-length v5, v4

    .line 106
    add-int/lit8 v5, v5, -0x3

    .line 107
    .line 108
    :goto_2
    if-ltz v5, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    aget v7, v4, v5

    .line 115
    .line 116
    :goto_3
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->a(Ljava/util/Map$Entry;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-le v8, v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, p2, v3}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->j(Landroidx/datastore/preferences/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Map$Entry;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v3, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x1

    .line 148
    const v11, 0xfffff

    .line 149
    .line 150
    .line 151
    packed-switch v8, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :pswitch_0
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    and-int/2addr v6, v11

    .line 163
    int-to-long v8, v6

    .line 164
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 165
    .line 166
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->e(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :pswitch_1
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    and-int/2addr v6, v11

    .line 186
    int-to-long v8, v6

    .line 187
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt64(IJ)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_2
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    and-int/2addr v6, v11

    .line 203
    int-to-long v8, v6

    .line 204
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt32(II)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :pswitch_3
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_7

    .line 218
    .line 219
    and-int/2addr v6, v11

    .line 220
    int-to-long v8, v6

    .line 221
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed64(IJ)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_4
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    and-int/2addr v6, v11

    .line 237
    int-to-long v8, v6

    .line 238
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed32(II)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :pswitch_5
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    and-int/2addr v6, v11

    .line 254
    int-to-long v8, v6

    .line 255
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnum(II)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_6
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_7

    .line 269
    .line 270
    and-int/2addr v6, v11

    .line 271
    int-to-long v8, v6

    .line 272
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt32(II)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :pswitch_7
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_7

    .line 286
    .line 287
    and-int/2addr v6, v11

    .line 288
    int-to-long v8, v6

    .line 289
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 290
    .line 291
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 296
    .line 297
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :pswitch_8
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_7

    .line 307
    .line 308
    and-int/2addr v6, v11

    .line 309
    int-to-long v8, v6

    .line 310
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 311
    .line 312
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :pswitch_9
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_7

    .line 330
    .line 331
    and-int/2addr v6, v11

    .line 332
    int-to-long v8, v6

    .line 333
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 334
    .line 335
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v7, v6, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->M(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :pswitch_a
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_7

    .line 349
    .line 350
    and-int/2addr v6, v11

    .line 351
    int-to-long v8, v6

    .line 352
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 353
    .line 354
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeBool(IZ)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :pswitch_b
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_7

    .line 374
    .line 375
    and-int/2addr v6, v11

    .line 376
    int-to-long v8, v6

    .line 377
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed32(II)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :pswitch_c
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_7

    .line 391
    .line 392
    and-int/2addr v6, v11

    .line 393
    int-to-long v8, v6

    .line 394
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed64(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :pswitch_d
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_7

    .line 408
    .line 409
    and-int/2addr v6, v11

    .line 410
    int-to-long v8, v6

    .line 411
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->x(Ljava/lang/Object;J)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt32(II)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :pswitch_e
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_7

    .line 425
    .line 426
    and-int/2addr v6, v11

    .line 427
    int-to-long v8, v6

    .line 428
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt64(IJ)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_f
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_7

    .line 442
    .line 443
    and-int/2addr v6, v11

    .line 444
    int-to-long v8, v6

    .line 445
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->y(Ljava/lang/Object;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt64(IJ)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :pswitch_10
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_7

    .line 459
    .line 460
    and-int/2addr v6, v11

    .line 461
    int-to-long v8, v6

    .line 462
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 463
    .line 464
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeFloat(IF)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :pswitch_11
    invoke-virtual {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_7

    .line 484
    .line 485
    and-int/2addr v6, v11

    .line 486
    int-to-long v8, v6

    .line 487
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 488
    .line 489
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ljava/lang/Double;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeDouble(ID)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_12
    and-int/2addr v6, v11

    .line 505
    int-to-long v8, v6

    .line 506
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 507
    .line 508
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-eqz v6, :cond_7

    .line 513
    .line 514
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    iget-object v9, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 519
    .line 520
    invoke-interface {v9, v8}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-interface {v9, v6}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {p2, v7, v8, v6}, Landroidx/datastore/preferences/protobuf/Writer;->d(ILandroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :pswitch_13
    aget v7, v4, v5

    .line 534
    .line 535
    and-int/2addr v6, v11

    .line 536
    int-to-long v8, v6

    .line 537
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 538
    .line 539
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/util/List;

    .line 544
    .line 545
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    sget-object v9, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 550
    .line 551
    if-eqz v6, :cond_7

    .line 552
    .line 553
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-nez v9, :cond_7

    .line 558
    .line 559
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->a(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :pswitch_14
    aget v7, v4, v5

    .line 565
    .line 566
    and-int/2addr v6, v11

    .line 567
    int-to-long v8, v6

    .line 568
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 569
    .line 570
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :pswitch_15
    aget v7, v4, v5

    .line 582
    .line 583
    and-int/2addr v6, v11

    .line 584
    int-to-long v8, v6

    .line 585
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 586
    .line 587
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :pswitch_16
    aget v7, v4, v5

    .line 599
    .line 600
    and-int/2addr v6, v11

    .line 601
    int-to-long v8, v6

    .line 602
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 603
    .line 604
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :pswitch_17
    aget v7, v4, v5

    .line 616
    .line 617
    and-int/2addr v6, v11

    .line 618
    int-to-long v8, v6

    .line 619
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 620
    .line 621
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :pswitch_18
    aget v7, v4, v5

    .line 633
    .line 634
    and-int/2addr v6, v11

    .line 635
    int-to-long v8, v6

    .line 636
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 637
    .line 638
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Ljava/util/List;

    .line 643
    .line 644
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 645
    .line 646
    if-eqz v6, :cond_7

    .line 647
    .line 648
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-nez v8, :cond_7

    .line 653
    .line 654
    invoke-interface {p2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_4

    .line 658
    .line 659
    :pswitch_19
    aget v7, v4, v5

    .line 660
    .line 661
    and-int/2addr v6, v11

    .line 662
    int-to-long v8, v6

    .line 663
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 664
    .line 665
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :pswitch_1a
    aget v7, v4, v5

    .line 677
    .line 678
    and-int/2addr v6, v11

    .line 679
    int-to-long v8, v6

    .line 680
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 681
    .line 682
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    check-cast v6, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_4

    .line 692
    .line 693
    :pswitch_1b
    aget v7, v4, v5

    .line 694
    .line 695
    and-int/2addr v6, v11

    .line 696
    int-to-long v8, v6

    .line 697
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 698
    .line 699
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_4

    .line 709
    .line 710
    :pswitch_1c
    aget v7, v4, v5

    .line 711
    .line 712
    and-int/2addr v6, v11

    .line 713
    int-to-long v8, v6

    .line 714
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 715
    .line 716
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :pswitch_1d
    aget v7, v4, v5

    .line 728
    .line 729
    and-int/2addr v6, v11

    .line 730
    int-to-long v8, v6

    .line 731
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 732
    .line 733
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_4

    .line 743
    .line 744
    :pswitch_1e
    aget v7, v4, v5

    .line 745
    .line 746
    and-int/2addr v6, v11

    .line 747
    int-to-long v8, v6

    .line 748
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 749
    .line 750
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_4

    .line 760
    .line 761
    :pswitch_1f
    aget v7, v4, v5

    .line 762
    .line 763
    and-int/2addr v6, v11

    .line 764
    int-to-long v8, v6

    .line 765
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 766
    .line 767
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_4

    .line 777
    .line 778
    :pswitch_20
    aget v7, v4, v5

    .line 779
    .line 780
    and-int/2addr v6, v11

    .line 781
    int-to-long v8, v6

    .line 782
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 783
    .line 784
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_4

    .line 794
    .line 795
    :pswitch_21
    aget v7, v4, v5

    .line 796
    .line 797
    and-int/2addr v6, v11

    .line 798
    int-to-long v8, v6

    .line 799
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 800
    .line 801
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v7, v6, p2, v10}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_4

    .line 811
    .line 812
    :pswitch_22
    aget v7, v4, v5

    .line 813
    .line 814
    and-int/2addr v6, v11

    .line 815
    int-to-long v10, v6

    .line 816
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 817
    .line 818
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :pswitch_23
    aget v7, v4, v5

    .line 830
    .line 831
    and-int/2addr v6, v11

    .line 832
    int-to-long v10, v6

    .line 833
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 834
    .line 835
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_4

    .line 845
    .line 846
    :pswitch_24
    aget v7, v4, v5

    .line 847
    .line 848
    and-int/2addr v6, v11

    .line 849
    int-to-long v10, v6

    .line 850
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 851
    .line 852
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_4

    .line 862
    .line 863
    :pswitch_25
    aget v7, v4, v5

    .line 864
    .line 865
    and-int/2addr v6, v11

    .line 866
    int-to-long v10, v6

    .line 867
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 868
    .line 869
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_4

    .line 879
    .line 880
    :pswitch_26
    aget v7, v4, v5

    .line 881
    .line 882
    and-int/2addr v6, v11

    .line 883
    int-to-long v10, v6

    .line 884
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 885
    .line 886
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Ljava/util/List;

    .line 891
    .line 892
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 893
    .line 894
    if-eqz v6, :cond_7

    .line 895
    .line 896
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    if-nez v8, :cond_7

    .line 901
    .line 902
    invoke-interface {p2, v7, v6, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_4

    .line 906
    .line 907
    :pswitch_27
    aget v7, v4, v5

    .line 908
    .line 909
    and-int/2addr v6, v11

    .line 910
    int-to-long v10, v6

    .line 911
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 912
    .line 913
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Ljava/util/List;

    .line 918
    .line 919
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_4

    .line 923
    .line 924
    :pswitch_28
    aget v7, v4, v5

    .line 925
    .line 926
    and-int/2addr v6, v11

    .line 927
    int-to-long v8, v6

    .line 928
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 929
    .line 930
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    check-cast v6, Ljava/util/List;

    .line 935
    .line 936
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 937
    .line 938
    if-eqz v6, :cond_7

    .line 939
    .line 940
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-nez v8, :cond_7

    .line 945
    .line 946
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_4

    .line 950
    .line 951
    :pswitch_29
    aget v7, v4, v5

    .line 952
    .line 953
    and-int/2addr v6, v11

    .line 954
    int-to-long v8, v6

    .line 955
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 956
    .line 957
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    check-cast v6, Ljava/util/List;

    .line 962
    .line 963
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    sget-object v9, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 968
    .line 969
    if-eqz v6, :cond_7

    .line 970
    .line 971
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-nez v9, :cond_7

    .line 976
    .line 977
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->f(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_4

    .line 981
    .line 982
    :pswitch_2a
    aget v7, v4, v5

    .line 983
    .line 984
    and-int/2addr v6, v11

    .line 985
    int-to-long v8, v6

    .line 986
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 987
    .line 988
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Ljava/util/List;

    .line 993
    .line 994
    sget-object v8, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 995
    .line 996
    if-eqz v6, :cond_7

    .line 997
    .line 998
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    if-nez v8, :cond_7

    .line 1003
    .line 1004
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeStringList(ILjava/util/List;)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_4

    .line 1008
    .line 1009
    :pswitch_2b
    aget v7, v4, v5

    .line 1010
    .line 1011
    and-int/2addr v6, v11

    .line 1012
    int-to-long v10, v6

    .line 1013
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1014
    .line 1015
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Ljava/util/List;

    .line 1020
    .line 1021
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_4

    .line 1025
    .line 1026
    :pswitch_2c
    aget v7, v4, v5

    .line 1027
    .line 1028
    and-int/2addr v6, v11

    .line 1029
    int-to-long v10, v6

    .line 1030
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1031
    .line 1032
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Ljava/util/List;

    .line 1037
    .line 1038
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_4

    .line 1042
    .line 1043
    :pswitch_2d
    aget v7, v4, v5

    .line 1044
    .line 1045
    and-int/2addr v6, v11

    .line 1046
    int-to-long v10, v6

    .line 1047
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1048
    .line 1049
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    check-cast v6, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_4

    .line 1059
    .line 1060
    :pswitch_2e
    aget v7, v4, v5

    .line 1061
    .line 1062
    and-int/2addr v6, v11

    .line 1063
    int-to-long v10, v6

    .line 1064
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1065
    .line 1066
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Ljava/util/List;

    .line 1071
    .line 1072
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_4

    .line 1076
    .line 1077
    :pswitch_2f
    aget v7, v4, v5

    .line 1078
    .line 1079
    and-int/2addr v6, v11

    .line 1080
    int-to-long v10, v6

    .line 1081
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1082
    .line 1083
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    check-cast v6, Ljava/util/List;

    .line 1088
    .line 1089
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_4

    .line 1093
    .line 1094
    :pswitch_30
    aget v7, v4, v5

    .line 1095
    .line 1096
    and-int/2addr v6, v11

    .line 1097
    int-to-long v10, v6

    .line 1098
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1099
    .line 1100
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    check-cast v6, Ljava/util/List;

    .line 1105
    .line 1106
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_4

    .line 1110
    .line 1111
    :pswitch_31
    aget v7, v4, v5

    .line 1112
    .line 1113
    and-int/2addr v6, v11

    .line 1114
    int-to-long v10, v6

    .line 1115
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1116
    .line 1117
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    check-cast v6, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_4

    .line 1127
    .line 1128
    :pswitch_32
    aget v7, v4, v5

    .line 1129
    .line 1130
    and-int/2addr v6, v11

    .line 1131
    int-to-long v10, v6

    .line 1132
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1133
    .line 1134
    invoke-virtual {v6, p1, v10, v11}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    check-cast v6, Ljava/util/List;

    .line 1139
    .line 1140
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Writer;Z)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_4

    .line 1144
    .line 1145
    :pswitch_33
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    if-eqz v8, :cond_7

    .line 1150
    .line 1151
    and-int/2addr v6, v11

    .line 1152
    int-to-long v8, v6

    .line 1153
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1154
    .line 1155
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->e(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_4

    .line 1167
    .line 1168
    :pswitch_34
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    if-eqz v8, :cond_7

    .line 1173
    .line 1174
    and-int/2addr v6, v11

    .line 1175
    int-to-long v8, v6

    .line 1176
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1177
    .line 1178
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v8

    .line 1182
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt64(IJ)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_4

    .line 1186
    .line 1187
    :pswitch_35
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v8

    .line 1191
    if-eqz v8, :cond_7

    .line 1192
    .line 1193
    and-int/2addr v6, v11

    .line 1194
    int-to-long v8, v6

    .line 1195
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1196
    .line 1197
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeSInt32(II)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_4

    .line 1205
    .line 1206
    :pswitch_36
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    if-eqz v8, :cond_7

    .line 1211
    .line 1212
    and-int/2addr v6, v11

    .line 1213
    int-to-long v8, v6

    .line 1214
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1215
    .line 1216
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed64(IJ)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_4

    .line 1224
    .line 1225
    :pswitch_37
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_7

    .line 1230
    .line 1231
    and-int/2addr v6, v11

    .line 1232
    int-to-long v8, v6

    .line 1233
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1234
    .line 1235
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeSFixed32(II)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_4

    .line 1243
    .line 1244
    :pswitch_38
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    if-eqz v8, :cond_7

    .line 1249
    .line 1250
    and-int/2addr v6, v11

    .line 1251
    int-to-long v8, v6

    .line 1252
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1253
    .line 1254
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeEnum(II)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_4

    .line 1262
    .line 1263
    :pswitch_39
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    if-eqz v8, :cond_7

    .line 1268
    .line 1269
    and-int/2addr v6, v11

    .line 1270
    int-to-long v8, v6

    .line 1271
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1272
    .line 1273
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt32(II)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_4

    .line 1281
    .line 1282
    :pswitch_3a
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    if-eqz v8, :cond_7

    .line 1287
    .line 1288
    and-int/2addr v6, v11

    .line 1289
    int-to-long v8, v6

    .line 1290
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1291
    .line 1292
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    check-cast v6, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1297
    .line 1298
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_4

    .line 1302
    .line 1303
    :pswitch_3b
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    if-eqz v8, :cond_7

    .line 1308
    .line 1309
    and-int/2addr v6, v11

    .line 1310
    int-to-long v8, v6

    .line 1311
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1312
    .line 1313
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/Writer;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_4

    .line 1325
    .line 1326
    :pswitch_3c
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_7

    .line 1331
    .line 1332
    and-int/2addr v6, v11

    .line 1333
    int-to-long v8, v6

    .line 1334
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1335
    .line 1336
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-static {v7, v6, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->M(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_4

    .line 1344
    .line 1345
    :pswitch_3d
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    if-eqz v8, :cond_7

    .line 1350
    .line 1351
    and-int/2addr v6, v11

    .line 1352
    int-to-long v8, v6

    .line 1353
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1354
    .line 1355
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeBool(IZ)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_4

    .line 1363
    .line 1364
    :pswitch_3e
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-eqz v8, :cond_7

    .line 1369
    .line 1370
    and-int/2addr v6, v11

    .line 1371
    int-to-long v8, v6

    .line 1372
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1373
    .line 1374
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed32(II)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_4

    .line 1382
    :pswitch_3f
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    if-eqz v8, :cond_7

    .line 1387
    .line 1388
    and-int/2addr v6, v11

    .line 1389
    int-to-long v8, v6

    .line 1390
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1391
    .line 1392
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v8

    .line 1396
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeFixed64(IJ)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_4

    .line 1400
    :pswitch_40
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    if-eqz v8, :cond_7

    .line 1405
    .line 1406
    and-int/2addr v6, v11

    .line 1407
    int-to-long v8, v6

    .line 1408
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1409
    .line 1410
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt32(II)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_4

    .line 1418
    :pswitch_41
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v8

    .line 1422
    if-eqz v8, :cond_7

    .line 1423
    .line 1424
    and-int/2addr v6, v11

    .line 1425
    int-to-long v8, v6

    .line 1426
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1427
    .line 1428
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v8

    .line 1432
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeUInt64(IJ)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_4

    .line 1436
    :pswitch_42
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    if-eqz v8, :cond_7

    .line 1441
    .line 1442
    and-int/2addr v6, v11

    .line 1443
    int-to-long v8, v6

    .line 1444
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1445
    .line 1446
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v8

    .line 1450
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeInt64(IJ)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_4

    .line 1454
    :pswitch_43
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    if-eqz v8, :cond_7

    .line 1459
    .line 1460
    and-int/2addr v6, v11

    .line 1461
    int-to-long v8, v6

    .line 1462
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1463
    .line 1464
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/Writer;->writeFloat(IF)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_4

    .line 1472
    :pswitch_44
    invoke-virtual {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    if-eqz v8, :cond_7

    .line 1477
    .line 1478
    and-int/2addr v6, v11

    .line 1479
    int-to-long v8, v6

    .line 1480
    sget-object v6, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1481
    .line 1482
    invoke-virtual {v6, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v8

    .line 1486
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/Writer;->writeDouble(ID)V

    .line 1487
    .line 1488
    .line 1489
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, -0x3

    .line 1490
    .line 1491
    goto/16 :goto_2

    .line 1492
    .line 1493
    :cond_8
    :goto_5
    if-eqz v3, :cond_a

    .line 1494
    .line 1495
    invoke-virtual {v1, p2, v3}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->j(Landroidx/datastore/preferences/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1499
    .line 1500
    .line 1501
    move-result p1

    .line 1502
    if-eqz p1, :cond_9

    .line 1503
    .line 1504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object p1

    .line 1508
    check-cast p1, Ljava/util/Map$Entry;

    .line 1509
    .line 1510
    move-object v3, p1

    .line 1511
    goto :goto_5

    .line 1512
    :cond_9
    move-object v3, v2

    .line 1513
    goto :goto_5

    .line 1514
    :cond_a
    return-void

    .line 1515
    :cond_b
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->L(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 35
    .line 36
    invoke-virtual {v9, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, p2, v5, v6}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 66
    .line 67
    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 82
    .line 83
    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 104
    .line 105
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 150
    .line 151
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 212
    .line 213
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 252
    .line 253
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 276
    .line 277
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 300
    .line 301
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 324
    .line 325
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 344
    .line 345
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 364
    .line 365
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 386
    .line 387
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 405
    .line 406
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 426
    .line 427
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 447
    .line 448
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 474
    .line 475
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_3

    .line 517
    .line 518
    :goto_2
    return v2

    .line 519
    :cond_3
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 520
    .line 521
    if-eqz v0, :cond_4

    .line 522
    .line 523
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    return p1

    .line 538
    :cond_4
    return v4

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Landroidx/datastore/preferences/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 15
    .line 16
    invoke-virtual {v3, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {v1, v3}, Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/MapEntryLite;->a(Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    new-instance v4, Landroidx/datastore/preferences/protobuf/ByteString$CodedBuilder;

    .line 99
    .line 100
    invoke-direct {v4, v3}, Landroidx/datastore/preferences/protobuf/ByteString$CodedBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/ByteString$CodedBuilder;->a:Landroidx/datastore/preferences/protobuf/CodedOutputStream;

    .line 104
    .line 105
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, p2, v5, v2}, Landroidx/datastore/preferences/protobuf/MapEntryLite;->b(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    check-cast v3, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ArrayEncoder;

    .line 117
    .line 118
    iget v2, v3, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ArrayEncoder;->e:I

    .line 119
    .line 120
    iget v3, v3, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ArrayEncoder;->f:I

    .line 121
    .line 122
    sub-int/2addr v2, v3

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    new-instance v2, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 126
    .line 127
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/ByteString$CodedBuilder;->b:[B

    .line 128
    .line 129
    invoke-direct {v2, v3}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p3, v0, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->d(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p2, "Did not write as much data as expected."

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :catch_0
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/RuntimeException;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :cond_5
    return-object p3
.end method

.method public final i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 12
    .line 13
    return-object p1
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->i:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->h:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 108
    .line 109
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 114
    .line 115
    invoke-interface {v9, v5}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v9, v2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->getJavaType()Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v9, Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;->MESSAGE:Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 142
    .line 143
    if-eq v2, v9, :cond_5

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v5, 0x0

    .line 156
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_d

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    sget-object v5, Landroidx/datastore/preferences/protobuf/Protobuf;->c:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/Protobuf;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_7
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0, v1, v10, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int v5, v11, v6

    .line 197
    .line 198
    int-to-long v9, v5

    .line 199
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 200
    .line 201
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    and-int v5, v11, v6

    .line 213
    .line 214
    int-to-long v9, v5

    .line 215
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 216
    .line 217
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move v9, v7

    .line 235
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ge v9, v10, :cond_d

    .line 240
    .line 241
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->m(Ljava/lang/Object;IIII)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    and-int v5, v11, v6

    .line 266
    .line 267
    int-to-long v9, v5

    .line 268
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 269
    .line 270
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    move v2, v3

    .line 284
    move v3, v4

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_e
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 288
    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/FieldSet;->g()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_f

    .line 302
    .line 303
    :goto_4
    return v7

    .line 304
    :cond_f
    return v5
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final k(I)Landroidx/datastore/preferences/protobuf/Schema;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/Schema;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/Protobuf;->c:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/Protobuf;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final l(Ljava/lang/Object;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int v0, p2, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p2, Landroidx/datastore/preferences/protobuf/ByteString;->c:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 118
    .line 119
    sget-object v2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 120
    .line 121
    invoke-virtual {v2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 132
    .line 133
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 142
    .line 143
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Landroidx/datastore/preferences/protobuf/ByteString;->c:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 178
    .line 179
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 185
    .line 186
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 194
    .line 195
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 205
    .line 206
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 214
    .line 215
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 225
    .line 226
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 236
    .line 237
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 249
    .line 250
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p2, v0, 0x14

    .line 264
    .line 265
    shl-int p2, v5, p2

    .line 266
    .line 267
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 268
    .line 269
    invoke-virtual {v0, p1, v2, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->f(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->n()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v3, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 71
    .line 72
    invoke-interface {v7, v6}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 81
    .line 82
    invoke-interface {v3, p1, v4, v5}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->b(Ljava/lang/Object;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    aget v3, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0, p1, v3, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :pswitch_2
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 45
    .line 46
    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 68
    .line 69
    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 93
    .line 94
    invoke-interface {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 103
    .line 104
    invoke-interface {v1, p1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->c(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 119
    .line 120
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 138
    .line 139
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 157
    .line 158
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_a
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 177
    .line 178
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 197
    .line 198
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_c
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_0

    .line 215
    .line 216
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 217
    .line 218
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_d
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_0

    .line 235
    .line 236
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 237
    .line 238
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_f
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_0

    .line 260
    .line 261
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 262
    .line 263
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_10
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 282
    .line 283
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->e(Ljava/lang/Object;J)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->o(Ljava/lang/Object;JZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_11
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_0

    .line 300
    .line 301
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 302
    .line 303
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_12
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 322
    .line 323
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_13
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_0

    .line 340
    .line 341
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 342
    .line 343
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_14
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_0

    .line 360
    .line 361
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 362
    .line 363
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_15
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_0

    .line 380
    .line 381
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 382
    .line 383
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->l(Ljava/lang/Object;J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_16
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 402
    .line 403
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->i(Ljava/lang/Object;J)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->s(Ljava/lang/Object;JF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_17
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_0

    .line 420
    .line 421
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 422
    .line 423
    invoke-virtual {v4, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->h(Ljava/lang/Object;J)D

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    move-object v5, p1

    .line 428
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->r(Ljava/lang/Object;JD)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v5, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 435
    .line 436
    move-object p1, v5

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1
    move-object v5, p1

    .line 440
    sget-object p1, Landroidx/datastore/preferences/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 441
    .line 442
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->m:Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;

    .line 443
    .line 444
    invoke-virtual {p1, v5}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->k(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {p1, v5, v0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 460
    .line 461
    if-eqz p1, :cond_2

    .line 462
    .line 463
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->n:Landroidx/datastore/preferences/protobuf/ExtensionSchema;

    .line 464
    .line 465
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->k(Landroidx/datastore/preferences/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_2
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->k:Landroidx/datastore/preferences/protobuf/NewInstanceSchema;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->e:Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/NewInstanceSchema;->newInstance(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 13
    .line 14
    invoke-virtual {p3, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->j(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final p(Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchema;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Landroidx/datastore/preferences/protobuf/FieldSet$FieldDescriptorLite<",
            "TET;>;>(",
            "Landroidx/datastore/preferences/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Landroidx/datastore/preferences/protobuf/ExtensionSchema<",
            "TET;>;TT;",
            "Landroidx/datastore/preferences/protobuf/Reader;",
            "Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->h:[I

    .line 6
    .line 7
    iget v9, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->j:I

    .line 8
    .line 9
    iget v10, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->i:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Landroidx/datastore/preferences/protobuf/Reader;->getFieldNumber()I

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    .line 17
    :try_start_1
    iget v0, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->c:I

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    if-lt v2, v0, :cond_0

    .line 21
    .line 22
    iget v0, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->d:I

    .line 23
    .line 24
    if-gt v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2, v13}, Landroidx/datastore/preferences/protobuf/MessageSchema;->G(II)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    .line 30
    :goto_1
    move v3, v0

    .line 31
    goto :goto_3

    .line 32
    :goto_2
    move-object/from16 v14, p1

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    goto :goto_1

    .line 41
    :goto_3
    if-gez v3, :cond_9

    .line 42
    .line 43
    const v0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    move-object v4, v5

    .line 49
    :goto_4
    if-ge v10, v9, :cond_1

    .line 50
    .line 51
    aget v3, v8, v10

    .line 52
    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    move-object/from16 v2, p3

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v14, v1

    .line 64
    move-object v1, v2

    .line 65
    move-object v6, v5

    .line 66
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    move-object v1, v14

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    move-object/from16 v6, p1

    .line 71
    .line 72
    move-object v14, v1

    .line 73
    move-object/from16 v1, p3

    .line 74
    .line 75
    if-eqz v4, :cond_13

    .line 76
    .line 77
    invoke-virtual {v6, v1, v4}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2b

    .line 81
    .line 82
    :cond_2
    move-object/from16 v6, p1

    .line 83
    .line 84
    move-object v14, v1

    .line 85
    move-object/from16 v1, p3

    .line 86
    .line 87
    :try_start_2
    iget-boolean v0, v14, Landroidx/datastore/preferences/protobuf/MessageSchema;->f:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_5

    .line 95
    :cond_3
    iget-object v0, v14, Landroidx/datastore/preferences/protobuf/MessageSchema;->e:Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 96
    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    invoke-virtual {v3, v4, v0, v2}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->b(Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/datastore/preferences/protobuf/MessageLite;I)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 103
    :goto_5
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    :try_start_3
    invoke-virtual/range {p2 .. p3}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->d(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/FieldSet;

    .line 108
    .line 109
    .line 110
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :cond_4
    move-object v2, v3

    .line 112
    move-object v3, v0

    .line 113
    move-object v0, v2

    .line 114
    move-object/from16 v2, p4

    .line 115
    .line 116
    move-object v7, v6

    .line 117
    move-object v6, v5

    .line 118
    move-object v5, v12

    .line 119
    goto :goto_7

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v2, v1

    .line 122
    move-object v14, v6

    .line 123
    :goto_6
    move v13, v10

    .line 124
    goto/16 :goto_2d

    .line 125
    .line 126
    :goto_7
    :try_start_4
    invoke-virtual/range {v0 .. v7}, Landroidx/datastore/preferences/protobuf/ExtensionSchema;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/datastore/preferences/protobuf/FieldSet;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    move-object v6, v4

    .line 131
    move-object v12, v5

    .line 132
    move-object v5, v7

    .line 133
    move-object v4, v2

    .line 134
    move-object v2, v1

    .line 135
    move-object v5, v3

    .line 136
    move-object v4, v6

    .line 137
    move-object v1, v14

    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v1

    .line 141
    move-object v15, v6

    .line 142
    move-object v5, v7

    .line 143
    :goto_8
    move-object v14, v5

    .line 144
    :goto_9
    move v13, v10

    .line 145
    :goto_a
    move-object v5, v15

    .line 146
    goto/16 :goto_2d

    .line 147
    .line 148
    :cond_5
    move-object v2, v1

    .line 149
    move-object v15, v5

    .line 150
    move-object v5, v6

    .line 151
    move-object v6, v4

    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 155
    .line 156
    .line 157
    if-nez v15, :cond_6

    .line 158
    .line 159
    :try_start_6
    invoke-virtual {v5, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 163
    move-object v15, v0

    .line 164
    goto :goto_b

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    goto :goto_8

    .line 167
    :cond_6
    :goto_b
    :try_start_7
    invoke-virtual {v5, v13, v4, v15}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->l(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    move-object v4, v6

    .line 174
    move-object v1, v14

    .line 175
    move-object v5, v15

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    move-object v4, v15

    .line 179
    :goto_c
    if-ge v10, v9, :cond_8

    .line 180
    .line 181
    aget v3, v8, v10

    .line 182
    .line 183
    move-object/from16 v6, p3

    .line 184
    .line 185
    move-object v1, v14

    .line 186
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object v7, v2

    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_8
    move-object v7, v2

    .line 195
    move-object v1, v14

    .line 196
    if-eqz v4, :cond_13

    .line 197
    .line 198
    invoke-virtual {v5, v7, v4}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2b

    .line 202
    .line 203
    :catchall_3
    move-exception v0

    .line 204
    move-object v7, v2

    .line 205
    move-object v1, v14

    .line 206
    goto :goto_8

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    move-object v7, v2

    .line 209
    goto :goto_f

    .line 210
    :goto_d
    move-object v14, v5

    .line 211
    :goto_e
    move-object v2, v7

    .line 212
    goto :goto_9

    .line 213
    :catchall_5
    move-exception v0

    .line 214
    move-object v7, v1

    .line 215
    move-object v15, v5

    .line 216
    move-object v5, v6

    .line 217
    :goto_f
    move-object v1, v14

    .line 218
    goto :goto_d

    .line 219
    :cond_9
    move-object/from16 v7, p3

    .line 220
    .line 221
    move-object v6, v4

    .line 222
    move-object v15, v5

    .line 223
    move-object/from16 v5, p1

    .line 224
    .line 225
    move-object/from16 v4, p4

    .line 226
    .line 227
    :try_start_8
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 231
    :try_start_9
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->J(I)I

    .line 232
    .line 233
    .line 234
    move-result v14
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_13
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 235
    iget-object v11, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 236
    .line 237
    packed-switch v14, :pswitch_data_0

    .line 238
    .line 239
    .line 240
    if-nez v15, :cond_a

    .line 241
    .line 242
    :try_start_a
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v15, v0

    .line 247
    goto :goto_11

    .line 248
    :catchall_6
    move-exception v0

    .line 249
    goto :goto_d

    .line 250
    :catch_0
    move-object v14, v5

    .line 251
    :catch_1
    :goto_10
    move-object v2, v7

    .line 252
    move v13, v10

    .line 253
    move-object/from16 v16, v12

    .line 254
    .line 255
    move-object v5, v15

    .line 256
    move-object v7, v1

    .line 257
    move-object v10, v4

    .line 258
    goto/16 :goto_28

    .line 259
    .line 260
    :cond_a
    :goto_11
    invoke-virtual {v5, v13, v4, v15}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->l(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    move-object v4, v15

    .line 267
    :goto_12
    if-ge v10, v9, :cond_b

    .line 268
    .line 269
    aget v3, v8, v10

    .line 270
    .line 271
    move-object/from16 v6, p3

    .line 272
    .line 273
    move-object v2, v7

    .line 274
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v14, v5

    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_b
    move-object v14, v5

    .line 283
    if-eqz v4, :cond_13

    .line 284
    .line 285
    invoke-virtual {v14, v7, v4}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2b

    .line 289
    .line 290
    :cond_c
    move-object v14, v5

    .line 291
    move-object v2, v7

    .line 292
    move v13, v10

    .line 293
    move-object/from16 v16, v12

    .line 294
    .line 295
    move-object v5, v15

    .line 296
    :goto_13
    move-object v7, v1

    .line 297
    move-object v10, v4

    .line 298
    goto/16 :goto_2c

    .line 299
    .line 300
    :pswitch_0
    move-object v14, v5

    .line 301
    :try_start_b
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->u(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v4, v0, v5, v6}, Landroidx/datastore/preferences/protobuf/Reader;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->I(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 315
    .line 316
    .line 317
    :goto_14
    move-object v2, v7

    .line 318
    move v13, v10

    .line 319
    move-object/from16 v16, v12

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    move-object v10, v4

    .line 323
    goto/16 :goto_27

    .line 324
    .line 325
    :catchall_7
    move-exception v0

    .line 326
    goto :goto_e

    .line 327
    :pswitch_1
    :try_start_c
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt64()J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v7, v13, v14, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    :goto_15
    move-object/from16 v14, p1

    .line 346
    .line 347
    goto :goto_14

    .line 348
    :catchall_8
    move-exception v0

    .line 349
    move-object/from16 v14, p1

    .line 350
    .line 351
    goto/16 :goto_e

    .line 352
    .line 353
    :catch_2
    move-object/from16 v14, p1

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :pswitch_2
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt32()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v7, v13, v14, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_15

    .line 375
    :pswitch_3
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed64()J

    .line 380
    .line 381
    .line 382
    move-result-wide v16

    .line 383
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v7, v13, v14, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_15

    .line 394
    :pswitch_4
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed32()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v7, v13, v14, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 410
    .line 411
    .line 412
    goto :goto_15

    .line 413
    :pswitch_5
    :try_start_d
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readEnum()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 421
    if-eqz v11, :cond_d

    .line 422
    .line 423
    :try_start_e
    invoke-interface {v11, v5}, Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 424
    .line 425
    .line 426
    move-result v11
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 427
    if-eqz v11, :cond_e

    .line 428
    .line 429
    :cond_d
    move-object/from16 v14, p1

    .line 430
    .line 431
    move v13, v10

    .line 432
    goto :goto_16

    .line 433
    :cond_e
    move-object/from16 v14, p1

    .line 434
    .line 435
    :try_start_f
    invoke-static {v7, v2, v5, v15, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 439
    move-object v2, v7

    .line 440
    move v13, v10

    .line 441
    move-object/from16 v16, v12

    .line 442
    .line 443
    goto/16 :goto_13

    .line 444
    .line 445
    :goto_16
    :try_start_10
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 457
    .line 458
    .line 459
    :goto_17
    move-object v10, v4

    .line 460
    move-object v2, v7

    .line 461
    move-object/from16 v16, v12

    .line 462
    .line 463
    move-object v7, v1

    .line 464
    goto/16 :goto_27

    .line 465
    .line 466
    :catchall_9
    move-exception v0

    .line 467
    :goto_18
    move-object v2, v7

    .line 468
    goto/16 :goto_a

    .line 469
    .line 470
    :catch_3
    :goto_19
    move-object v10, v4

    .line 471
    move-object v2, v7

    .line 472
    move-object/from16 v16, v12

    .line 473
    .line 474
    move-object v5, v15

    .line 475
    move-object v7, v1

    .line 476
    goto/16 :goto_28

    .line 477
    .line 478
    :catchall_a
    move-exception v0

    .line 479
    move-object/from16 v14, p1

    .line 480
    .line 481
    move v13, v10

    .line 482
    goto :goto_18

    .line 483
    :catch_4
    move v13, v10

    .line 484
    move-object/from16 v14, p1

    .line 485
    .line 486
    goto :goto_19

    .line 487
    :pswitch_6
    move-object v14, v5

    .line 488
    move v13, v10

    .line 489
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt32()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 505
    .line 506
    .line 507
    goto :goto_17

    .line 508
    :pswitch_7
    move-object v14, v5

    .line 509
    move v13, v10

    .line 510
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_17

    .line 525
    :pswitch_8
    move-object v14, v5

    .line 526
    move v13, v10

    .line 527
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->u(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-interface {v4, v0, v5, v6}, Landroidx/datastore/preferences/protobuf/Reader;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v7, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->I(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_17

    .line 544
    :pswitch_9
    move-object v14, v5

    .line 545
    move v13, v10

    .line 546
    invoke-virtual {v1, v0, v4, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->B(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_17

    .line 553
    :pswitch_a
    move-object v14, v5

    .line 554
    move v13, v10

    .line 555
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readBool()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_17

    .line 574
    :pswitch_b
    move-object v14, v5

    .line 575
    move v13, v10

    .line 576
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v10

    .line 580
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed32()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_17

    .line 595
    .line 596
    :pswitch_c
    move-object v14, v5

    .line 597
    move v13, v10

    .line 598
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed64()J

    .line 603
    .line 604
    .line 605
    move-result-wide v16

    .line 606
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_17

    .line 617
    .line 618
    :pswitch_d
    move-object v14, v5

    .line 619
    move v13, v10

    .line 620
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v10

    .line 624
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readInt32()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_17

    .line 639
    .line 640
    :pswitch_e
    move-object v14, v5

    .line 641
    move v13, v10

    .line 642
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt64()J

    .line 647
    .line 648
    .line 649
    move-result-wide v16

    .line 650
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :pswitch_f
    move-object v14, v5

    .line 663
    move v13, v10

    .line 664
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v10

    .line 668
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readInt64()J

    .line 669
    .line 670
    .line 671
    move-result-wide v16

    .line 672
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_17

    .line 683
    .line 684
    :pswitch_10
    move-object v14, v5

    .line 685
    move v13, v10

    .line 686
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readFloat()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_17

    .line 705
    .line 706
    :pswitch_11
    move-object v14, v5

    .line 707
    move v13, v10

    .line 708
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/Reader;->readDouble()D

    .line 713
    .line 714
    .line 715
    move-result-wide v16

    .line 716
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v7, v10, v11, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V
    :try_end_10
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 724
    .line 725
    .line 726
    goto/16 :goto_17

    .line 727
    .line 728
    :pswitch_12
    move-object v14, v5

    .line 729
    move v13, v10

    .line 730
    :try_start_11
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->j(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    move-object v5, v6

    .line 735
    move-object v2, v7

    .line 736
    move-object/from16 v6, p4

    .line 737
    .line 738
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->q(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/datastore/preferences/protobuf/Reader;)V
    :try_end_11
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, p3

    .line 742
    .line 743
    move-object/from16 v10, p4

    .line 744
    .line 745
    move-object v7, v1

    .line 746
    :goto_1a
    move-object/from16 v16, v12

    .line 747
    .line 748
    goto/16 :goto_27

    .line 749
    .line 750
    :catchall_b
    move-exception v0

    .line 751
    move-object/from16 v2, p3

    .line 752
    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :catch_5
    move-object/from16 v2, p3

    .line 756
    .line 757
    move-object/from16 v10, p4

    .line 758
    .line 759
    move-object v7, v1

    .line 760
    :catch_6
    :goto_1b
    move-object/from16 v16, v12

    .line 761
    .line 762
    :catch_7
    :goto_1c
    move-object v5, v15

    .line 763
    goto/16 :goto_28

    .line 764
    .line 765
    :pswitch_13
    move v6, v3

    .line 766
    move-object v14, v5

    .line 767
    move v13, v10

    .line 768
    :try_start_12
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 773
    .line 774
    .line 775
    move-result-object v6
    :try_end_12
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 776
    move-object/from16 v2, p3

    .line 777
    .line 778
    move-object/from16 v5, p4

    .line 779
    .line 780
    move-object/from16 v7, p5

    .line 781
    .line 782
    :try_start_13
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->z(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    :try_end_13
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 783
    .line 784
    .line 785
    move-object v7, v1

    .line 786
    move-object v1, v2

    .line 787
    move-object v10, v5

    .line 788
    :goto_1d
    move-object v2, v1

    .line 789
    goto :goto_1a

    .line 790
    :catchall_c
    move-exception v0

    .line 791
    move-object v7, v1

    .line 792
    move-object v1, v2

    .line 793
    goto/16 :goto_a

    .line 794
    .line 795
    :catch_8
    move-object v7, v1

    .line 796
    move-object v10, v5

    .line 797
    goto :goto_1b

    .line 798
    :catchall_d
    move-exception v0

    .line 799
    move-object v7, v1

    .line 800
    move-object/from16 v1, p3

    .line 801
    .line 802
    :goto_1e
    move-object v2, v1

    .line 803
    goto/16 :goto_a

    .line 804
    .line 805
    :pswitch_14
    move-object v13, v7

    .line 806
    move-object v7, v1

    .line 807
    move-object v1, v13

    .line 808
    move-object v14, v5

    .line 809
    move v13, v10

    .line 810
    move-object v10, v4

    .line 811
    :try_start_14
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    invoke-interface {v11, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    .line 820
    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :catchall_e
    move-exception v0

    .line 824
    goto :goto_1e

    .line 825
    :catch_9
    move-object v2, v1

    .line 826
    goto :goto_1b

    .line 827
    :pswitch_15
    move-object v13, v7

    .line 828
    move-object v7, v1

    .line 829
    move-object v1, v13

    .line 830
    move-object v14, v5

    .line 831
    move v13, v10

    .line 832
    move-object v10, v4

    .line 833
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v2

    .line 837
    invoke-interface {v11, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :pswitch_16
    move-object v13, v7

    .line 846
    move-object v7, v1

    .line 847
    move-object v1, v13

    .line 848
    move-object v14, v5

    .line 849
    move v13, v10

    .line 850
    move-object v10, v4

    .line 851
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    invoke-interface {v11, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1d

    .line 863
    :pswitch_17
    move-object v13, v7

    .line 864
    move-object v7, v1

    .line 865
    move-object v1, v13

    .line 866
    move-object v14, v5

    .line 867
    move v13, v10

    .line 868
    move-object v10, v4

    .line 869
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 870
    .line 871
    .line 872
    move-result-wide v2

    .line 873
    invoke-interface {v11, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V
    :try_end_14
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 878
    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :pswitch_18
    move-object v6, v7

    .line 882
    move-object v7, v1

    .line 883
    move-object v1, v6

    .line 884
    move v6, v3

    .line 885
    move-object v14, v5

    .line 886
    move v13, v10

    .line 887
    move-object v10, v4

    .line 888
    :try_start_15
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    invoke-interface {v11, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v10, v3}, Landroidx/datastore/preferences/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 900
    .line 901
    .line 902
    move-result-object v4
    :try_end_15
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 903
    move-object v6, v14

    .line 904
    move-object v5, v15

    .line 905
    :try_start_16
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->j(Ljava/lang/Object;ILjava/util/List;Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5
    :try_end_16
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 909
    move-object v2, v1

    .line 910
    move-object/from16 v14, p1

    .line 911
    .line 912
    :goto_1f
    move-object/from16 v16, v12

    .line 913
    .line 914
    goto/16 :goto_2c

    .line 915
    .line 916
    :catchall_f
    move-exception v0

    .line 917
    move-object v2, v1

    .line 918
    :goto_20
    move-object/from16 v14, p1

    .line 919
    .line 920
    goto/16 :goto_2d

    .line 921
    .line 922
    :catch_a
    :goto_21
    move-object/from16 v14, p1

    .line 923
    .line 924
    :goto_22
    move-object v2, v1

    .line 925
    :goto_23
    move-object/from16 v16, v12

    .line 926
    .line 927
    goto/16 :goto_28

    .line 928
    .line 929
    :catchall_10
    move-exception v0

    .line 930
    move-object v2, v1

    .line 931
    move-object v5, v15

    .line 932
    goto :goto_20

    .line 933
    :catch_b
    move-object v5, v15

    .line 934
    goto :goto_21

    .line 935
    :pswitch_19
    move-object v2, v7

    .line 936
    move v13, v10

    .line 937
    move-object v5, v15

    .line 938
    move-object v7, v1

    .line 939
    move-object v10, v4

    .line 940
    :try_start_17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v0

    .line 944
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    :goto_24
    move-object/from16 v14, p1

    .line 952
    .line 953
    move-object v15, v5

    .line 954
    goto/16 :goto_1a

    .line 955
    .line 956
    :catchall_11
    move-exception v0

    .line 957
    goto :goto_20

    .line 958
    :catch_c
    move-object/from16 v14, p1

    .line 959
    .line 960
    goto :goto_23

    .line 961
    :pswitch_1a
    move-object v2, v7

    .line 962
    move v13, v10

    .line 963
    move-object v5, v15

    .line 964
    move-object v7, v1

    .line 965
    move-object v10, v4

    .line 966
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v0

    .line 970
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    .line 975
    .line 976
    .line 977
    goto :goto_24

    .line 978
    :pswitch_1b
    move-object v2, v7

    .line 979
    move v13, v10

    .line 980
    move-object v5, v15

    .line 981
    move-object v7, v1

    .line 982
    move-object v10, v4

    .line 983
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 984
    .line 985
    .line 986
    move-result-wide v0

    .line 987
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    goto :goto_24

    .line 995
    :pswitch_1c
    move-object v2, v7

    .line 996
    move v13, v10

    .line 997
    move-object v5, v15

    .line 998
    move-object v7, v1

    .line 999
    move-object v10, v4

    .line 1000
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v0

    .line 1004
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_24

    .line 1012
    :pswitch_1d
    move-object v2, v7

    .line 1013
    move v13, v10

    .line 1014
    move-object v5, v15

    .line 1015
    move-object v7, v1

    .line 1016
    move-object v10, v4

    .line 1017
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v0

    .line 1021
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_24

    .line 1029
    :pswitch_1e
    move-object v2, v7

    .line 1030
    move v13, v10

    .line 1031
    move-object v5, v15

    .line 1032
    move-object v7, v1

    .line 1033
    move-object v10, v4

    .line 1034
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v0

    .line 1038
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_24

    .line 1046
    :pswitch_1f
    move-object v2, v7

    .line 1047
    move v13, v10

    .line 1048
    move-object v5, v15

    .line 1049
    move-object v7, v1

    .line 1050
    move-object v10, v4

    .line 1051
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v0

    .line 1055
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_24

    .line 1063
    :pswitch_20
    move-object v2, v7

    .line 1064
    move v13, v10

    .line 1065
    move-object v5, v15

    .line 1066
    move-object v7, v1

    .line 1067
    move-object v10, v4

    .line 1068
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v0

    .line 1072
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_24

    .line 1080
    .line 1081
    :pswitch_21
    move-object v2, v7

    .line 1082
    move v13, v10

    .line 1083
    move-object v5, v15

    .line 1084
    move-object v7, v1

    .line 1085
    move-object v10, v4

    .line 1086
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v0

    .line 1090
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_24

    .line 1098
    .line 1099
    :pswitch_22
    move-object v2, v7

    .line 1100
    move v13, v10

    .line 1101
    move-object v5, v15

    .line 1102
    move-object v7, v1

    .line 1103
    move-object v10, v4

    .line 1104
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v0

    .line 1108
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_24

    .line 1116
    .line 1117
    :pswitch_23
    move-object v2, v7

    .line 1118
    move v13, v10

    .line 1119
    move-object v5, v15

    .line 1120
    move-object v7, v1

    .line 1121
    move-object v10, v4

    .line 1122
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v0

    .line 1126
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_24

    .line 1134
    .line 1135
    :pswitch_24
    move-object v2, v7

    .line 1136
    move v13, v10

    .line 1137
    move-object v5, v15

    .line 1138
    move-object v7, v1

    .line 1139
    move-object v10, v4

    .line 1140
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v0

    .line 1144
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_24

    .line 1152
    .line 1153
    :pswitch_25
    move-object v2, v7

    .line 1154
    move v13, v10

    .line 1155
    move-object v5, v15

    .line 1156
    move-object v7, v1

    .line 1157
    move-object v10, v4

    .line 1158
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v0

    .line 1162
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V
    :try_end_17
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_24

    .line 1170
    .line 1171
    :pswitch_26
    move-object v5, v7

    .line 1172
    move-object v7, v1

    .line 1173
    move v1, v2

    .line 1174
    move-object v2, v5

    .line 1175
    move v6, v3

    .line 1176
    move v13, v10

    .line 1177
    move-object v5, v15

    .line 1178
    move-object v10, v4

    .line 1179
    :try_start_18
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v3

    .line 1183
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-interface {v10, v3}, Landroidx/datastore/preferences/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4
    :try_end_18
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 1194
    move-object v6, v2

    .line 1195
    move v2, v1

    .line 1196
    move-object v1, v6

    .line 1197
    move-object/from16 v6, p1

    .line 1198
    .line 1199
    :try_start_19
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->j(Ljava/lang/Object;ILjava/util/List;Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5
    :try_end_19
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1203
    move-object v2, v1

    .line 1204
    move-object v14, v6

    .line 1205
    goto/16 :goto_1f

    .line 1206
    .line 1207
    :catchall_12
    move-exception v0

    .line 1208
    move-object v2, v1

    .line 1209
    move-object v15, v5

    .line 1210
    move-object v14, v6

    .line 1211
    goto/16 :goto_2d

    .line 1212
    .line 1213
    :catch_d
    move-object v15, v5

    .line 1214
    move-object v14, v6

    .line 1215
    goto/16 :goto_22

    .line 1216
    .line 1217
    :catchall_13
    move-exception v0

    .line 1218
    move-object/from16 v14, p1

    .line 1219
    .line 1220
    move-object v15, v5

    .line 1221
    goto/16 :goto_2d

    .line 1222
    .line 1223
    :catch_e
    move-object/from16 v14, p1

    .line 1224
    .line 1225
    move-object v15, v5

    .line 1226
    goto/16 :goto_23

    .line 1227
    .line 1228
    :pswitch_27
    move-object v14, v5

    .line 1229
    move-object v2, v7

    .line 1230
    move v13, v10

    .line 1231
    move-object v7, v1

    .line 1232
    move-object v10, v4

    .line 1233
    :try_start_1a
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v0

    .line 1237
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_1a

    .line 1245
    .line 1246
    :catchall_14
    move-exception v0

    .line 1247
    goto/16 :goto_a

    .line 1248
    .line 1249
    :pswitch_28
    move-object v14, v5

    .line 1250
    move-object v2, v7

    .line 1251
    move v13, v10

    .line 1252
    move-object v7, v1

    .line 1253
    move-object v10, v4

    .line 1254
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v0

    .line 1258
    invoke-interface {v11, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v10, v0}, Landroidx/datastore/preferences/protobuf/Reader;->readBytesList(Ljava/util/List;)V
    :try_end_1a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_1a

    .line 1266
    .line 1267
    :pswitch_29
    move v6, v3

    .line 1268
    move-object v14, v5

    .line 1269
    move-object v2, v7

    .line 1270
    move v13, v10

    .line 1271
    move-object v7, v1

    .line 1272
    move-object v10, v4

    .line 1273
    :try_start_1b
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5
    :try_end_1b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_10
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 1277
    move-object/from16 v6, p5

    .line 1278
    .line 1279
    move v3, v0

    .line 1280
    :try_start_1c
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->A(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    :try_end_1c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 1281
    .line 1282
    .line 1283
    move-object v7, v1

    .line 1284
    move-object v10, v4

    .line 1285
    move-object v0, v6

    .line 1286
    goto/16 :goto_1a

    .line 1287
    .line 1288
    :catchall_15
    move-exception v0

    .line 1289
    :goto_25
    move-object v7, v1

    .line 1290
    goto/16 :goto_a

    .line 1291
    .line 1292
    :catch_f
    move-object v7, v1

    .line 1293
    move-object v10, v4

    .line 1294
    move-object v0, v6

    .line 1295
    goto/16 :goto_1b

    .line 1296
    .line 1297
    :catch_10
    move-object/from16 v0, p5

    .line 1298
    .line 1299
    goto/16 :goto_1b

    .line 1300
    .line 1301
    :pswitch_2a
    move v3, v0

    .line 1302
    move-object v14, v5

    .line 1303
    move-object v0, v6

    .line 1304
    move-object v2, v7

    .line 1305
    move v13, v10

    .line 1306
    move-object v7, v1

    .line 1307
    move-object v10, v4

    .line 1308
    :try_start_1d
    invoke-virtual {v7, v3, v10, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->C(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_1a

    .line 1312
    .line 1313
    :pswitch_2b
    move v3, v0

    .line 1314
    move-object v14, v5

    .line 1315
    move-object v0, v6

    .line 1316
    move-object v2, v7

    .line 1317
    move v13, v10

    .line 1318
    move-object v7, v1

    .line 1319
    move-object v10, v4

    .line 1320
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v3

    .line 1324
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_1a

    .line 1332
    .line 1333
    :pswitch_2c
    move v3, v0

    .line 1334
    move-object v14, v5

    .line 1335
    move-object v0, v6

    .line 1336
    move-object v2, v7

    .line 1337
    move v13, v10

    .line 1338
    move-object v7, v1

    .line 1339
    move-object v10, v4

    .line 1340
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v3

    .line 1344
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_1a

    .line 1352
    .line 1353
    :pswitch_2d
    move v3, v0

    .line 1354
    move-object v14, v5

    .line 1355
    move-object v0, v6

    .line 1356
    move-object v2, v7

    .line 1357
    move v13, v10

    .line 1358
    move-object v7, v1

    .line 1359
    move-object v10, v4

    .line 1360
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v3

    .line 1364
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_1a

    .line 1372
    .line 1373
    :pswitch_2e
    move v3, v0

    .line 1374
    move-object v14, v5

    .line 1375
    move-object v0, v6

    .line 1376
    move-object v2, v7

    .line 1377
    move v13, v10

    .line 1378
    move-object v7, v1

    .line 1379
    move-object v10, v4

    .line 1380
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v3

    .line 1384
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_1a

    .line 1392
    .line 1393
    :pswitch_2f
    move v3, v0

    .line 1394
    move-object v14, v5

    .line 1395
    move-object v0, v6

    .line 1396
    move-object v2, v7

    .line 1397
    move v13, v10

    .line 1398
    move-object v7, v1

    .line 1399
    move-object v10, v4

    .line 1400
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v3

    .line 1404
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_1a

    .line 1412
    .line 1413
    :pswitch_30
    move v3, v0

    .line 1414
    move-object v14, v5

    .line 1415
    move-object v0, v6

    .line 1416
    move-object v2, v7

    .line 1417
    move v13, v10

    .line 1418
    move-object v7, v1

    .line 1419
    move-object v10, v4

    .line 1420
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v3

    .line 1424
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_1a

    .line 1432
    .line 1433
    :pswitch_31
    move v3, v0

    .line 1434
    move-object v14, v5

    .line 1435
    move-object v0, v6

    .line 1436
    move-object v2, v7

    .line 1437
    move v13, v10

    .line 1438
    move-object v7, v1

    .line 1439
    move-object v10, v4

    .line 1440
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v3

    .line 1444
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_1a

    .line 1452
    .line 1453
    :pswitch_32
    move v3, v0

    .line 1454
    move-object v14, v5

    .line 1455
    move-object v0, v6

    .line 1456
    move-object v2, v7

    .line 1457
    move v13, v10

    .line 1458
    move-object v7, v1

    .line 1459
    move-object v10, v4

    .line 1460
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v3

    .line 1464
    invoke-interface {v11, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-interface {v10, v1}, Landroidx/datastore/preferences/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_1a

    .line 1472
    .line 1473
    :pswitch_33
    move-object v14, v5

    .line 1474
    move-object v0, v6

    .line 1475
    move-object v2, v7

    .line 1476
    move v13, v10

    .line 1477
    move-object v7, v1

    .line 1478
    move v6, v3

    .line 1479
    move-object v10, v4

    .line 1480
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->t(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 1485
    .line 1486
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-interface {v10, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/Reader;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v7, v2, v6, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->H(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_1a

    .line 1497
    .line 1498
    :pswitch_34
    move v2, v3

    .line 1499
    move v3, v0

    .line 1500
    move-object v0, v6

    .line 1501
    move v6, v2

    .line 1502
    move-object v14, v5

    .line 1503
    move-object v2, v7

    .line 1504
    move v13, v10

    .line 1505
    move-object v7, v1

    .line 1506
    move-object v10, v4

    .line 1507
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v3
    :try_end_1d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1511
    move-object/from16 v16, v12

    .line 1512
    .line 1513
    :try_start_1e
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt64()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v11

    .line 1517
    invoke-static {v2, v3, v4, v11, v12}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_27

    .line 1524
    .line 1525
    :pswitch_35
    move v2, v3

    .line 1526
    move v3, v0

    .line 1527
    move-object v0, v6

    .line 1528
    move v6, v2

    .line 1529
    move-object v14, v5

    .line 1530
    move-object v2, v7

    .line 1531
    move v13, v10

    .line 1532
    move-object/from16 v16, v12

    .line 1533
    .line 1534
    move-object v7, v1

    .line 1535
    move-object v10, v4

    .line 1536
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v3

    .line 1540
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readSInt32()I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_27

    .line 1551
    .line 1552
    :pswitch_36
    move v2, v3

    .line 1553
    move v3, v0

    .line 1554
    move-object v0, v6

    .line 1555
    move v6, v2

    .line 1556
    move-object v14, v5

    .line 1557
    move-object v2, v7

    .line 1558
    move v13, v10

    .line 1559
    move-object/from16 v16, v12

    .line 1560
    .line 1561
    move-object v7, v1

    .line 1562
    move-object v10, v4

    .line 1563
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v3

    .line 1567
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed64()J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v11

    .line 1571
    invoke-static {v2, v3, v4, v11, v12}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1575
    .line 1576
    .line 1577
    goto/16 :goto_27

    .line 1578
    .line 1579
    :pswitch_37
    move v2, v3

    .line 1580
    move v3, v0

    .line 1581
    move-object v0, v6

    .line 1582
    move v6, v2

    .line 1583
    move-object v14, v5

    .line 1584
    move-object v2, v7

    .line 1585
    move v13, v10

    .line 1586
    move-object/from16 v16, v12

    .line 1587
    .line 1588
    move-object v7, v1

    .line 1589
    move-object v10, v4

    .line 1590
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v3

    .line 1594
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readSFixed32()I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_27

    .line 1605
    .line 1606
    :pswitch_38
    move v13, v3

    .line 1607
    move v3, v0

    .line 1608
    move-object v0, v6

    .line 1609
    move v6, v13

    .line 1610
    move-object v13, v7

    .line 1611
    move-object v7, v1

    .line 1612
    move v1, v2

    .line 1613
    move-object v2, v13

    .line 1614
    move-object v14, v5

    .line 1615
    move v13, v10

    .line 1616
    move-object/from16 v16, v12

    .line 1617
    .line 1618
    move-object v10, v4

    .line 1619
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readEnum()I

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->i(I)Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    if-eqz v5, :cond_10

    .line 1628
    .line 1629
    invoke-interface {v5, v4}, Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_f

    .line 1634
    .line 1635
    goto :goto_26

    .line 1636
    :cond_f
    invoke-static {v2, v1, v4, v15, v14}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    goto/16 :goto_2c

    .line 1641
    .line 1642
    :cond_10
    :goto_26
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v11

    .line 1646
    invoke-static {v2, v11, v12, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_27

    .line 1653
    .line 1654
    :pswitch_39
    move v2, v3

    .line 1655
    move v3, v0

    .line 1656
    move-object v0, v6

    .line 1657
    move v6, v2

    .line 1658
    move-object v14, v5

    .line 1659
    move-object v2, v7

    .line 1660
    move v13, v10

    .line 1661
    move-object/from16 v16, v12

    .line 1662
    .line 1663
    move-object v7, v1

    .line 1664
    move-object v10, v4

    .line 1665
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v3

    .line 1669
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt32()I

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_27

    .line 1680
    .line 1681
    :pswitch_3a
    move v2, v3

    .line 1682
    move v3, v0

    .line 1683
    move-object v0, v6

    .line 1684
    move v6, v2

    .line 1685
    move-object v14, v5

    .line 1686
    move-object v2, v7

    .line 1687
    move v13, v10

    .line 1688
    move-object/from16 v16, v12

    .line 1689
    .line 1690
    move-object v7, v1

    .line 1691
    move-object v10, v4

    .line 1692
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v3

    .line 1696
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_27

    .line 1707
    .line 1708
    :pswitch_3b
    move-object v14, v5

    .line 1709
    move-object v0, v6

    .line 1710
    move-object v2, v7

    .line 1711
    move v13, v10

    .line 1712
    move-object/from16 v16, v12

    .line 1713
    .line 1714
    move-object v7, v1

    .line 1715
    move v6, v3

    .line 1716
    move-object v10, v4

    .line 1717
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->t(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    check-cast v1, Landroidx/datastore/preferences/protobuf/MessageLite;

    .line 1722
    .line 1723
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-interface {v10, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/Reader;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v7, v2, v6, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->H(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_27

    .line 1734
    .line 1735
    :pswitch_3c
    move v2, v3

    .line 1736
    move v3, v0

    .line 1737
    move-object v0, v6

    .line 1738
    move v6, v2

    .line 1739
    move-object v14, v5

    .line 1740
    move-object v2, v7

    .line 1741
    move v13, v10

    .line 1742
    move-object/from16 v16, v12

    .line 1743
    .line 1744
    move-object v7, v1

    .line 1745
    move-object v10, v4

    .line 1746
    invoke-virtual {v7, v3, v10, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->B(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_27

    .line 1753
    .line 1754
    :pswitch_3d
    move v2, v3

    .line 1755
    move v3, v0

    .line 1756
    move-object v0, v6

    .line 1757
    move v6, v2

    .line 1758
    move-object v14, v5

    .line 1759
    move-object v2, v7

    .line 1760
    move v13, v10

    .line 1761
    move-object/from16 v16, v12

    .line 1762
    .line 1763
    move-object v7, v1

    .line 1764
    move-object v10, v4

    .line 1765
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v3

    .line 1769
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readBool()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1774
    .line 1775
    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->o(Ljava/lang/Object;JZ)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_27

    .line 1782
    .line 1783
    :pswitch_3e
    move v2, v3

    .line 1784
    move v3, v0

    .line 1785
    move-object v0, v6

    .line 1786
    move v6, v2

    .line 1787
    move-object v14, v5

    .line 1788
    move-object v2, v7

    .line 1789
    move v13, v10

    .line 1790
    move-object/from16 v16, v12

    .line 1791
    .line 1792
    move-object v7, v1

    .line 1793
    move-object v10, v4

    .line 1794
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v3

    .line 1798
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed32()I

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_27

    .line 1809
    .line 1810
    :pswitch_3f
    move v2, v3

    .line 1811
    move v3, v0

    .line 1812
    move-object v0, v6

    .line 1813
    move v6, v2

    .line 1814
    move-object v14, v5

    .line 1815
    move-object v2, v7

    .line 1816
    move v13, v10

    .line 1817
    move-object/from16 v16, v12

    .line 1818
    .line 1819
    move-object v7, v1

    .line 1820
    move-object v10, v4

    .line 1821
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v3

    .line 1825
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readFixed64()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v11

    .line 1829
    invoke-static {v2, v3, v4, v11, v12}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_27

    .line 1836
    .line 1837
    :pswitch_40
    move v2, v3

    .line 1838
    move v3, v0

    .line 1839
    move-object v0, v6

    .line 1840
    move v6, v2

    .line 1841
    move-object v14, v5

    .line 1842
    move-object v2, v7

    .line 1843
    move v13, v10

    .line 1844
    move-object/from16 v16, v12

    .line 1845
    .line 1846
    move-object v7, v1

    .line 1847
    move-object v10, v4

    .line 1848
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v3

    .line 1852
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readInt32()I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    invoke-static {v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->p(Ljava/lang/Object;JI)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_27

    .line 1863
    .line 1864
    :pswitch_41
    move v2, v3

    .line 1865
    move v3, v0

    .line 1866
    move-object v0, v6

    .line 1867
    move v6, v2

    .line 1868
    move-object v14, v5

    .line 1869
    move-object v2, v7

    .line 1870
    move v13, v10

    .line 1871
    move-object/from16 v16, v12

    .line 1872
    .line 1873
    move-object v7, v1

    .line 1874
    move-object v10, v4

    .line 1875
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v3

    .line 1879
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readUInt64()J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v11

    .line 1883
    invoke-static {v2, v3, v4, v11, v12}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_27

    .line 1890
    .line 1891
    :pswitch_42
    move v2, v3

    .line 1892
    move v3, v0

    .line 1893
    move-object v0, v6

    .line 1894
    move v6, v2

    .line 1895
    move-object v14, v5

    .line 1896
    move-object v2, v7

    .line 1897
    move v13, v10

    .line 1898
    move-object/from16 v16, v12

    .line 1899
    .line 1900
    move-object v7, v1

    .line 1901
    move-object v10, v4

    .line 1902
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v3

    .line 1906
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readInt64()J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v11

    .line 1910
    invoke-static {v2, v3, v4, v11, v12}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->q(Ljava/lang/Object;JJ)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_27

    .line 1917
    :pswitch_43
    move v2, v3

    .line 1918
    move v3, v0

    .line 1919
    move-object v0, v6

    .line 1920
    move v6, v2

    .line 1921
    move-object v14, v5

    .line 1922
    move-object v2, v7

    .line 1923
    move v13, v10

    .line 1924
    move-object/from16 v16, v12

    .line 1925
    .line 1926
    move-object v7, v1

    .line 1927
    move-object v10, v4

    .line 1928
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v3

    .line 1932
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readFloat()F

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1937
    .line 1938
    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->s(Ljava/lang/Object;JF)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_27

    .line 1945
    :pswitch_44
    move v2, v3

    .line 1946
    move v3, v0

    .line 1947
    move-object v0, v6

    .line 1948
    move v6, v2

    .line 1949
    move-object v14, v5

    .line 1950
    move-object v2, v7

    .line 1951
    move v13, v10

    .line 1952
    move-object/from16 v16, v12

    .line 1953
    .line 1954
    move-object v7, v1

    .line 1955
    move-object v10, v4

    .line 1956
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->w(I)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v3
    :try_end_1e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1960
    move-wide v2, v3

    .line 1961
    :try_start_1f
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/Reader;->readDouble()D

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v4

    .line 1965
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;
    :try_end_1f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 1966
    .line 1967
    move-object/from16 v1, p3

    .line 1968
    .line 1969
    :try_start_20
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->r(Ljava/lang/Object;JD)V
    :try_end_20
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_20 .. :try_end_20} :catch_11
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 1970
    .line 1971
    .line 1972
    move-object v2, v1

    .line 1973
    :try_start_21
    invoke-virtual {v7, v2, v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V
    :try_end_21
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1974
    .line 1975
    .line 1976
    :goto_27
    move-object v5, v15

    .line 1977
    goto :goto_2c

    .line 1978
    :catchall_16
    move-exception v0

    .line 1979
    goto/16 :goto_1e

    .line 1980
    .line 1981
    :catch_11
    move-object v2, v1

    .line 1982
    goto/16 :goto_1c

    .line 1983
    .line 1984
    :catch_12
    move-object/from16 v2, p3

    .line 1985
    .line 1986
    goto/16 :goto_1c

    .line 1987
    .line 1988
    :catchall_17
    move-exception v0

    .line 1989
    move-object v14, v5

    .line 1990
    move-object v2, v7

    .line 1991
    move v13, v10

    .line 1992
    goto/16 :goto_25

    .line 1993
    .line 1994
    :catch_13
    move-object v14, v5

    .line 1995
    move-object v2, v7

    .line 1996
    move v13, v10

    .line 1997
    move-object/from16 v16, v12

    .line 1998
    .line 1999
    move-object v7, v1

    .line 2000
    move-object v10, v4

    .line 2001
    goto/16 :goto_1c

    .line 2002
    .line 2003
    :goto_28
    :try_start_22
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    if-nez v5, :cond_11

    .line 2007
    .line 2008
    invoke-virtual {v14, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    move-object v5, v0

    .line 2013
    :cond_11
    const/4 v0, 0x0

    .line 2014
    goto :goto_29

    .line 2015
    :catchall_18
    move-exception v0

    .line 2016
    goto :goto_2d

    .line 2017
    :goto_29
    invoke-virtual {v14, v0, v10, v5}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->l(ILandroidx/datastore/preferences/protobuf/Reader;Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 2021
    if-nez v0, :cond_14

    .line 2022
    .line 2023
    move-object v4, v5

    .line 2024
    move v10, v13

    .line 2025
    :goto_2a
    if-ge v10, v9, :cond_12

    .line 2026
    .line 2027
    aget v3, v8, v10

    .line 2028
    .line 2029
    move-object/from16 v6, p3

    .line 2030
    .line 2031
    move-object v1, v7

    .line 2032
    move-object v5, v14

    .line 2033
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    add-int/lit8 v10, v10, 0x1

    .line 2038
    .line 2039
    move-object/from16 v7, p0

    .line 2040
    .line 2041
    goto :goto_2a

    .line 2042
    :cond_12
    if-eqz v4, :cond_13

    .line 2043
    .line 2044
    invoke-virtual {v14, v2, v4}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_13
    :goto_2b
    return-void

    .line 2048
    :cond_14
    :goto_2c
    move-object/from16 v1, p0

    .line 2049
    .line 2050
    move-object/from16 v4, p5

    .line 2051
    .line 2052
    move v10, v13

    .line 2053
    move-object/from16 v12, v16

    .line 2054
    .line 2055
    goto/16 :goto_0

    .line 2056
    .line 2057
    :catchall_19
    move-exception v0

    .line 2058
    goto/16 :goto_2

    .line 2059
    .line 2060
    :catchall_1a
    move-exception v0

    .line 2061
    move-object/from16 v14, p1

    .line 2062
    .line 2063
    move-object/from16 v2, p3

    .line 2064
    .line 2065
    move-object v15, v5

    .line 2066
    goto/16 :goto_6

    .line 2067
    .line 2068
    :goto_2d
    move-object v4, v5

    .line 2069
    move v10, v13

    .line 2070
    :goto_2e
    if-ge v10, v9, :cond_15

    .line 2071
    .line 2072
    aget v3, v8, v10

    .line 2073
    .line 2074
    move-object/from16 v6, p3

    .line 2075
    .line 2076
    move-object/from16 v1, p0

    .line 2077
    .line 2078
    move-object v5, v14

    .line 2079
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->h(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    add-int/lit8 v10, v10, 0x1

    .line 2084
    .line 2085
    goto :goto_2e

    .line 2086
    :cond_15
    move-object v5, v14

    .line 2087
    if-eqz v4, :cond_16

    .line 2088
    .line 2089
    invoke-virtual {v5, v2, v4}, Landroidx/datastore/preferences/protobuf/UnknownFieldSchema;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    :cond_16
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/datastore/preferences/protobuf/Reader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;",
            "Landroidx/datastore/preferences/protobuf/Reader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->c:Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->o:Landroidx/datastore/preferences/protobuf/MapFieldSchema;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->a()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->isImmutable(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->a()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p3}, Landroidx/datastore/preferences/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p5, p1, p2, p4}, Landroidx/datastore/preferences/protobuf/Reader;->e(Ljava/util/Map;Landroidx/datastore/preferences/protobuf/MapEntryLite$Metadata;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->E(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 94
    .line 95
    aget p3, v1, p3

    .line 96
    .line 97
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p3, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-virtual {p0, p2, v1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v5}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->F(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v5}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p3, v0, p3

    .line 98
    .line 99
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p3, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final t(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->l(Ljava/lang/Object;I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p2, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final u(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->k(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->o(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Landroidx/datastore/preferences/protobuf/MessageSchema;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->K(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->n(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final z(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/Reader;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Landroidx/datastore/preferences/protobuf/Reader;",
            "Landroidx/datastore/preferences/protobuf/Schema<",
            "TE;>;",
            "Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->l:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1, p5, p6}, Landroidx/datastore/preferences/protobuf/Reader;->g(Ljava/util/List;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
