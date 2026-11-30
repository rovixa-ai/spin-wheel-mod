.class abstract Lretrofit2/ServiceMethod;
.super Ljava/lang/Object;
.source "ServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)Lretrofit2/HttpServiceMethod;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1
    new-instance v5, Lretrofit2/RequestFactory$Builder;

    invoke-direct {v5, v0, v1}, Lretrofit2/RequestFactory$Builder;-><init>(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)V

    .line 2
    iget-object v6, v5, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    array-length v7, v6

    move v8, v3

    :goto_0
    iget-object v10, v5, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v15, "HEAD"

    const/4 v9, 0x0

    if-ge v8, v7, :cond_11

    aget-object v11, v6, v8

    .line 3
    instance-of v12, v11, Lretrofit2/http/DELETE;

    if-eqz v12, :cond_0

    .line 4
    check-cast v11, Lretrofit2/http/DELETE;

    invoke-interface {v11}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DELETE"

    invoke-virtual {v5, v10, v9, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    move/from16 v18, v2

    move v2, v4

    goto/16 :goto_4

    .line 5
    :cond_0
    instance-of v12, v11, Lretrofit2/http/GET;

    if-eqz v12, :cond_1

    .line 6
    check-cast v11, Lretrofit2/http/GET;

    invoke-interface {v11}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "GET"

    invoke-virtual {v5, v10, v9, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 7
    :cond_1
    instance-of v12, v11, Lretrofit2/http/HEAD;

    if-eqz v12, :cond_2

    .line 8
    check-cast v11, Lretrofit2/http/HEAD;

    invoke-interface {v11}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v15, v9, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 9
    :cond_2
    instance-of v12, v11, Lretrofit2/http/PATCH;

    if-eqz v12, :cond_3

    .line 10
    check-cast v11, Lretrofit2/http/PATCH;

    invoke-interface {v11}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "PATCH"

    invoke-virtual {v5, v10, v9, v4}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 11
    :cond_3
    instance-of v12, v11, Lretrofit2/http/POST;

    if-eqz v12, :cond_4

    .line 12
    check-cast v11, Lretrofit2/http/POST;

    invoke-interface {v11}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "POST"

    invoke-virtual {v5, v10, v9, v4}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 13
    :cond_4
    instance-of v12, v11, Lretrofit2/http/PUT;

    if-eqz v12, :cond_5

    .line 14
    check-cast v11, Lretrofit2/http/PUT;

    invoke-interface {v11}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "PUT"

    invoke-virtual {v5, v10, v9, v4}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 15
    :cond_5
    instance-of v12, v11, Lretrofit2/http/OPTIONS;

    if-eqz v12, :cond_6

    .line 16
    check-cast v11, Lretrofit2/http/OPTIONS;

    invoke-interface {v11}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    move-result-object v9

    const-string v10, "OPTIONS"

    invoke-virtual {v5, v10, v9, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 17
    :cond_6
    instance-of v12, v11, Lretrofit2/http/HTTP;

    if-eqz v12, :cond_7

    .line 18
    check-cast v11, Lretrofit2/http/HTTP;

    .line 19
    invoke-interface {v11}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, Lretrofit2/http/HTTP;->hasBody()Z

    move-result v11

    invoke-virtual {v5, v9, v10, v11}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 20
    :cond_7
    instance-of v12, v11, Lretrofit2/http/Headers;

    if-eqz v12, :cond_c

    .line 21
    check-cast v11, Lretrofit2/http/Headers;

    invoke-interface {v11}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    move-result-object v11

    .line 22
    array-length v12, v11

    if-eqz v12, :cond_b

    .line 23
    new-instance v12, Lokhttp3/Headers$Builder;

    invoke-direct {v12}, Lokhttp3/Headers$Builder;-><init>()V

    .line 24
    array-length v13, v11

    move v14, v3

    :goto_2
    if-ge v14, v13, :cond_a

    aget-object v15, v11, v14

    move/from16 v16, v4

    const/16 v4, 0x3a

    .line 25
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v2, :cond_9

    if-eqz v4, :cond_9

    .line 26
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v2

    add-int/lit8 v2, v17, -0x1

    if-eq v4, v2, :cond_9

    .line 27
    invoke-virtual {v15, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    .line 28
    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 29
    const-string v15, "Content-Type"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 30
    :try_start_0
    sget-object v2, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    .line 31
    iput-object v2, v5, Lretrofit2/RequestFactory$Builder;->t:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 32
    const-string v1, "Malformed content type: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v0, v1, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 33
    :cond_8
    invoke-virtual {v12, v2, v4}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v16

    move/from16 v2, v18

    goto :goto_2

    .line 34
    :cond_9
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    .line 35
    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-static {v10, v9, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 36
    throw v0

    :cond_a
    move/from16 v18, v2

    move/from16 v16, v4

    .line 37
    invoke-virtual {v12}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    move-result-object v2

    .line 38
    iput-object v2, v5, Lretrofit2/RequestFactory$Builder;->s:Lokhttp3/Headers;

    move/from16 v2, v16

    goto :goto_4

    .line 39
    :cond_b
    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    const-string v1, "@Headers annotation is empty."

    invoke-static {v10, v9, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 41
    throw v0

    :cond_c
    move/from16 v18, v2

    move/from16 v16, v4

    .line 42
    instance-of v2, v11, Lretrofit2/http/Multipart;

    const-string v4, "Only one encoding annotation is allowed."

    if-eqz v2, :cond_e

    .line 43
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v2, :cond_d

    move/from16 v2, v16

    .line 44
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    goto :goto_4

    .line 45
    :cond_d
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    invoke-static {v10, v9, v4, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 47
    throw v0

    :cond_e
    move/from16 v2, v16

    .line 48
    instance-of v11, v11, Lretrofit2/http/FormUrlEncoded;

    if-eqz v11, :cond_10

    .line 49
    iget-boolean v11, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v11, :cond_f

    .line 50
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    goto :goto_4

    .line 51
    :cond_f
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    invoke-static {v10, v9, v4, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 53
    throw v0

    :cond_10
    :goto_4
    add-int/2addr v8, v2

    move v4, v2

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_11
    move/from16 v18, v2

    .line 54
    iget-object v2, v5, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    if-eqz v2, :cond_7d

    .line 55
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->o:Z

    if-nez v2, :cond_14

    .line 56
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v2, :cond_13

    .line 57
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v2, :cond_12

    goto :goto_5

    .line 58
    :cond_12
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v10, v9, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_13
    new-array v0, v3, [Ljava/lang/Object;

    .line 62
    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v10, v9, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_14
    :goto_5
    iget-object v2, v5, Lretrofit2/RequestFactory$Builder;->d:[[Ljava/lang/annotation/Annotation;

    array-length v4, v2

    .line 65
    new-array v7, v4, [Lretrofit2/ParameterHandler;

    iput-object v7, v5, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    const/16 v16, 0x1

    add-int/lit8 v7, v4, -0x1

    move v11, v3

    :goto_6
    if-ge v11, v4, :cond_68

    .line 66
    iget-object v8, v5, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    iget-object v12, v5, Lretrofit2/RequestFactory$Builder;->e:[Ljava/lang/reflect/Type;

    aget-object v12, v12, v11

    aget-object v13, v2, v11

    if-ne v11, v7, :cond_15

    const/16 v17, 0x1

    goto :goto_7

    :cond_15
    move/from16 v17, v3

    :goto_7
    if-eqz v13, :cond_65

    .line 67
    array-length v14, v13

    move-object/from16 v19, v9

    :goto_8
    if-ge v3, v14, :cond_64

    aget-object v9, v13, v3

    move-object/from16 v21, v2

    .line 68
    instance-of v2, v9, Lretrofit2/http/Url;

    move/from16 v22, v2

    const-string v2, "@Path parameters may not be used with @Url."

    move/from16 v23, v3

    const-class v3, Ljava/lang/String;

    if-eqz v22, :cond_1e

    .line 69
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 70
    iget-boolean v9, v5, Lretrofit2/RequestFactory$Builder;->m:Z

    if-nez v9, :cond_1d

    .line 71
    iget-boolean v9, v5, Lretrofit2/RequestFactory$Builder;->i:Z

    if-nez v9, :cond_1c

    .line 72
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->j:Z

    if-nez v2, :cond_1b

    .line 73
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->k:Z

    if-nez v2, :cond_1a

    .line 74
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->l:Z

    if-nez v2, :cond_19

    .line 75
    iget-object v2, v5, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-nez v2, :cond_18

    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 77
    const-class v2, Lokhttp3/HttpUrl;

    if-eq v12, v2, :cond_17

    if-eq v12, v3, :cond_17

    const-class v2, Ljava/net/URI;

    if-eq v12, v2, :cond_17

    instance-of v2, v12, Ljava/lang/Class;

    if-eqz v2, :cond_16

    move-object v2, v12

    check-cast v2, Ljava/lang/Class;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.net.Uri"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_9

    .line 79
    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 80
    :cond_17
    :goto_9
    new-instance v2, Lretrofit2/ParameterHandler$RelativeUrl;

    invoke-direct {v2, v10, v11}, Lretrofit2/ParameterHandler$RelativeUrl;-><init>(Ljava/lang/reflect/Method;I)V

    move-object v9, v2

    move/from16 v22, v4

    move/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v20, v14

    :goto_a
    move-object/from16 v27, v15

    goto/16 :goto_e

    .line 81
    :cond_18
    iget-object v0, v5, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "@Url cannot be used with @%s URL"

    invoke-static {v10, v11, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 82
    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v1, 0x0

    .line 83
    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v1, 0x0

    .line 84
    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v1, 0x0

    .line 85
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    .line 86
    const-string v0, "Multiple @Url method annotations found."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v22, v4

    .line 87
    instance-of v4, v9, Lretrofit2/http/Path;

    move/from16 v24, v4

    iget-object v4, v5, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    if-eqz v24, :cond_26

    .line 88
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 89
    iget-boolean v3, v5, Lretrofit2/RequestFactory$Builder;->j:Z

    if-nez v3, :cond_25

    .line 90
    iget-boolean v3, v5, Lretrofit2/RequestFactory$Builder;->k:Z

    if-nez v3, :cond_24

    .line 91
    iget-boolean v3, v5, Lretrofit2/RequestFactory$Builder;->l:Z

    if-nez v3, :cond_23

    .line 92
    iget-boolean v3, v5, Lretrofit2/RequestFactory$Builder;->m:Z

    if-nez v3, :cond_22

    .line 93
    iget-object v2, v5, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    .line 94
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 95
    check-cast v9, Lretrofit2/http/Path;

    .line 96
    invoke-interface {v9}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    move-result-object v2

    .line 97
    sget-object v3, Lretrofit2/RequestFactory$Builder;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 98
    iget-object v3, v5, Lretrofit2/RequestFactory$Builder;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v13

    .line 99
    invoke-virtual {v4, v12, v3}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v13

    move-object v4, v9

    .line 100
    new-instance v9, Lretrofit2/ParameterHandler$Path;

    invoke-interface {v4}, Lretrofit2/http/Path;->encoded()Z

    move-result v4

    move/from16 v20, v14

    move v14, v4

    move-object v4, v3

    move-object v3, v12

    move-object v12, v2

    const/4 v2, 0x0

    invoke-direct/range {v9 .. v14}, Lretrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/Converter;Z)V

    move-object v12, v3

    move-object v13, v4

    move/from16 v25, v7

    move-object/from16 v26, v8

    goto/16 :goto_a

    :cond_1f
    move-object v12, v2

    .line 101
    iget-object v0, v5, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v10, v11, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    move-object v12, v2

    .line 102
    sget-object v0, Lretrofit2/RequestFactory$Builder;->x:Ljava/util/regex/Pattern;

    .line 103
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    .line 104
    const-string v1, "@Path parameter name must match %s. Found: %s"

    invoke-static {v10, v11, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 105
    :cond_21
    iget-object v0, v5, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "@Path can only be used with relative url on @%s"

    invoke-static {v10, v11, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v1, 0x0

    .line 106
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v1, 0x0

    .line 107
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v1, 0x0

    .line 108
    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v1, 0x0

    .line 109
    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    move/from16 v20, v14

    const/4 v2, 0x0

    .line 110
    instance-of v14, v9, Lretrofit2/http/Query;

    const-string v2, "<String>)"

    move/from16 v25, v7

    const-string v7, " must include generic type (e.g., "

    move-object/from16 v26, v8

    const-class v8, Ljava/lang/Iterable;

    if-eqz v14, :cond_2a

    .line 111
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 112
    check-cast v9, Lretrofit2/http/Query;

    .line 113
    invoke-interface {v9}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-interface {v9}, Lretrofit2/http/Query;->encoded()Z

    move-result v9

    .line 115
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v14

    const/4 v1, 0x1

    .line 116
    iput-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 117
    invoke-virtual {v8, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 118
    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_27

    .line 119
    move-object v1, v12

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 120
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 121
    invoke-virtual {v4, v1, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 122
    new-instance v2, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v2, v3, v1, v9}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 123
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v2}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_a

    .line 124
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 128
    :cond_28
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 129
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 130
    invoke-virtual {v4, v1, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 131
    new-instance v2, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v2, v3, v1, v9}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 132
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v2}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_a

    .line 133
    :cond_29
    invoke-virtual {v4, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 134
    new-instance v2, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v2, v3, v1, v9}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    :goto_b
    move-object v9, v2

    goto/16 :goto_a

    .line 135
    :cond_2a
    instance-of v1, v9, Lretrofit2/http/QueryName;

    if-eqz v1, :cond_2e

    .line 136
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 137
    check-cast v9, Lretrofit2/http/QueryName;

    .line 138
    invoke-interface {v9}, Lretrofit2/http/QueryName;->encoded()Z

    move-result v1

    .line 139
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x1

    .line 140
    iput-boolean v9, v5, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 141
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 142
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_2b

    .line 143
    move-object v2, v12

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    .line 144
    invoke-static {v3, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 145
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 146
    new-instance v3, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v3, v2, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    .line 147
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v3}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_a

    .line 148
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 152
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 153
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 154
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 155
    new-instance v3, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v3, v2, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    .line 156
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v3}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_a

    .line 157
    :cond_2d
    invoke-virtual {v4, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 158
    new-instance v9, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v9, v2, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    goto/16 :goto_a

    .line 159
    :cond_2e
    instance-of v1, v9, Lretrofit2/http/QueryMap;

    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v27, v1

    const-class v1, Ljava/util/Map;

    if-eqz v27, :cond_32

    .line 160
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 161
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x1

    .line 162
    iput-boolean v7, v5, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 164
    invoke-static {v12, v2}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 165
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_30

    .line 166
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 167
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v3, v8, :cond_2f

    .line 168
    invoke-static {v7, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 169
    invoke-virtual {v4, v1, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 170
    new-instance v2, Lretrofit2/ParameterHandler$QueryMap;

    check-cast v9, Lretrofit2/http/QueryMap;

    .line 171
    invoke-interface {v9}, Lretrofit2/http/QueryMap;->encoded()Z

    move-result v3

    invoke-direct {v2, v10, v11, v1, v3}, Lretrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    goto/16 :goto_b

    .line 172
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x0

    .line 173
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    .line 174
    const-string v0, "@QueryMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v27, v15

    .line 175
    instance-of v15, v9, Lretrofit2/http/Header;

    if-eqz v15, :cond_36

    .line 176
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 177
    check-cast v9, Lretrofit2/http/Header;

    .line 178
    invoke-interface {v9}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    .line 180
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 181
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_33

    .line 182
    move-object v2, v12

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    .line 183
    invoke-static {v3, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 184
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 185
    new-instance v3, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v3, v1, v2}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    .line 186
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v3}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 187
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 190
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 191
    :cond_34
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 192
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 193
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 194
    new-instance v3, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v3, v1, v2}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    .line 195
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v3}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 196
    :cond_35
    invoke-virtual {v4, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 197
    new-instance v9, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v9, v1, v2}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    goto/16 :goto_e

    .line 198
    :cond_36
    instance-of v15, v9, Lretrofit2/http/HeaderMap;

    if-eqz v15, :cond_3b

    .line 199
    const-class v2, Lokhttp3/Headers;

    if-ne v12, v2, :cond_37

    .line 200
    new-instance v9, Lretrofit2/ParameterHandler$Headers;

    invoke-direct {v9, v10, v11}, Lretrofit2/ParameterHandler$Headers;-><init>(Ljava/lang/reflect/Method;I)V

    goto/16 :goto_e

    .line 201
    :cond_37
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 202
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 204
    invoke-static {v12, v2}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 205
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_39

    .line 206
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 207
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v3, v7, :cond_38

    const/4 v2, 0x1

    .line 208
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 209
    invoke-virtual {v4, v1, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 210
    new-instance v9, Lretrofit2/ParameterHandler$HeaderMap;

    invoke-direct {v9, v10, v11, v1}, Lretrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    goto/16 :goto_e

    .line 211
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v1, 0x0

    .line 212
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v1, 0x0

    .line 213
    const-string v0, "@HeaderMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 214
    :cond_3b
    instance-of v15, v9, Lretrofit2/http/Field;

    if-eqz v15, :cond_40

    .line 215
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 216
    iget-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-eqz v1, :cond_3f

    .line 217
    check-cast v9, Lretrofit2/http/Field;

    .line 218
    invoke-interface {v9}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-interface {v9}, Lretrofit2/http/Field;->encoded()Z

    move-result v3

    const/4 v9, 0x1

    .line 220
    iput-boolean v9, v5, Lretrofit2/RequestFactory$Builder;->f:Z

    .line 221
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_3d

    .line 223
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_3c

    .line 224
    move-object v2, v12

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    .line 225
    invoke-static {v7, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 226
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 227
    new-instance v4, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v4, v1, v2, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 228
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v4}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 229
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 232
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 233
    :cond_3d
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 234
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 235
    invoke-virtual {v4, v2, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 236
    new-instance v4, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v4, v1, v2, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 237
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v4}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 238
    :cond_3e
    invoke-virtual {v4, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 239
    new-instance v9, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v9, v1, v2, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    goto/16 :goto_e

    .line 240
    :cond_3f
    const-string v0, "@Field parameters can only be used with form encoding."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 241
    :cond_40
    instance-of v15, v9, Lretrofit2/http/FieldMap;

    if-eqz v15, :cond_45

    .line 242
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 243
    iget-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-eqz v2, :cond_44

    .line 244
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 246
    invoke-static {v12, v2}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 247
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_42

    .line 248
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 249
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v3, v7, :cond_41

    const/4 v2, 0x1

    .line 250
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 251
    invoke-virtual {v4, v1, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 252
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->f:Z

    .line 253
    new-instance v2, Lretrofit2/ParameterHandler$FieldMap;

    check-cast v9, Lretrofit2/http/FieldMap;

    .line 254
    invoke-interface {v9}, Lretrofit2/http/FieldMap;->encoded()Z

    move-result v3

    invoke-direct {v2, v10, v11, v1, v3}, Lretrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    move-object v9, v2

    goto/16 :goto_e

    .line 255
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v1, 0x0

    .line 256
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v1, 0x0

    .line 257
    const-string v0, "@FieldMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v1, 0x0

    .line 258
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 259
    :cond_45
    instance-of v15, v9, Lretrofit2/http/Part;

    move/from16 v28, v15

    const-class v15, Lokhttp3/MultipartBody$Part;

    if-eqz v28, :cond_54

    .line 260
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 261
    iget-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v1, :cond_53

    .line 262
    check-cast v9, Lretrofit2/http/Part;

    const/4 v1, 0x1

    .line 263
    iput-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 264
    invoke-interface {v9}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v1

    .line 265
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4c

    .line 267
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v4, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v1, :cond_48

    .line 268
    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_47

    .line 269
    move-object v1, v12

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 270
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 271
    invoke-static {v1}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 272
    sget-object v1, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v1}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 274
    :cond_46
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 275
    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 278
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 279
    :cond_48
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 280
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    .line 281
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 282
    sget-object v1, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v1}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    :cond_49
    const/4 v1, 0x0

    .line 284
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v1, 0x0

    .line 285
    invoke-virtual {v15, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 286
    sget-object v9, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    goto/16 :goto_e

    .line 287
    :cond_4b
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 288
    :cond_4c
    const-string v14, "form-data; name=\""

    move-object/from16 v28, v9

    const-string v9, "\""

    .line 289
    invoke-static {v14, v1, v9}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-interface/range {v28 .. v28}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    move-result-object v9

    const-string v14, "Content-Disposition"

    const-string v0, "Content-Transfer-Encoding"

    filled-new-array {v14, v1, v0, v9}, [Ljava/lang/String;

    move-result-object v0

    .line 291
    sget-object v1, Lokhttp3/Headers;->c:Lokhttp3/Headers$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokhttp3/Headers$Companion;->c([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    .line 292
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v8, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v1, :cond_4f

    .line 293
    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_4e

    .line 294
    move-object v1, v12

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 295
    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 296
    invoke-static {v1}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_4d

    .line 297
    invoke-virtual {v4, v1, v13, v6}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 298
    new-instance v3, Lretrofit2/ParameterHandler$Part;

    invoke-direct {v3, v10, v11, v0, v1}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 299
    new-instance v9, Lretrofit2/ParameterHandler$1;

    invoke-direct {v9, v3}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    .line 300
    :cond_4d
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 301
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 304
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 305
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 306
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 307
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_50

    .line 308
    invoke-virtual {v4, v1, v13, v6}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    .line 309
    new-instance v2, Lretrofit2/ParameterHandler$Part;

    invoke-direct {v2, v10, v11, v0, v1}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 310
    new-instance v9, Lretrofit2/ParameterHandler$2;

    invoke-direct {v9, v2}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_e

    :cond_50
    const/4 v1, 0x0

    .line 311
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v1, 0x0

    .line 312
    invoke-virtual {v15, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_52

    .line 313
    invoke-virtual {v4, v12, v13, v6}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    .line 314
    new-instance v9, Lretrofit2/ParameterHandler$Part;

    invoke-direct {v9, v10, v11, v0, v2}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    goto/16 :goto_e

    .line 315
    :cond_52
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v1, 0x0

    .line 316
    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 317
    :cond_54
    instance-of v0, v9, Lretrofit2/http/PartMap;

    if-eqz v0, :cond_5a

    .line 318
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 319
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v0, :cond_59

    const/4 v2, 0x1

    .line 320
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 321
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 323
    invoke-static {v12, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 324
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_57

    .line 325
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 326
    invoke-static {v1, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v3, v7, :cond_56

    .line 327
    invoke-static {v2, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 328
    invoke-static {v0}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 329
    invoke-virtual {v4, v0, v13, v6}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    .line 330
    check-cast v9, Lretrofit2/http/PartMap;

    .line 331
    new-instance v1, Lretrofit2/ParameterHandler$PartMap;

    invoke-interface {v9}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v11, v0, v2}, Lretrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Ljava/lang/String;)V

    move-object v9, v1

    goto/16 :goto_e

    .line 332
    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v1, 0x0

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v1, 0x0

    .line 334
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v1, 0x0

    .line 335
    const-string v0, "@PartMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v1, 0x0

    .line 336
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 337
    :cond_5a
    instance-of v0, v9, Lretrofit2/http/Body;

    if-eqz v0, :cond_5d

    .line 338
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 339
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v0, :cond_5c

    .line 340
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->h:Z

    if-nez v0, :cond_5b

    .line 341
    :try_start_1
    invoke-virtual {v4, v12, v13, v6}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 343
    new-instance v9, Lretrofit2/ParameterHandler$Body;

    invoke-direct {v9, v10, v11, v0}, Lretrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    goto/16 :goto_e

    :catch_1
    move-exception v0

    .line 344
    const-string v1, "Unable to create @Body converter for %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v0, v11, v1, v2}, Lretrofit2/Utils;->k(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 345
    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v1, 0x0

    .line 346
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 347
    :cond_5d
    instance-of v0, v9, Lretrofit2/http/Tag;

    if-eqz v0, :cond_61

    .line 348
    invoke-virtual {v5, v11, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 349
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/16 v16, 0x1

    add-int/lit8 v1, v11, -0x1

    :goto_c
    if-ltz v1, :cond_60

    .line 350
    iget-object v2, v5, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    aget-object v2, v2, v1

    .line 351
    instance-of v3, v2, Lretrofit2/ParameterHandler$Tag;

    if-eqz v3, :cond_5f

    check-cast v2, Lretrofit2/ParameterHandler$Tag;

    iget-object v2, v2, Lretrofit2/ParameterHandler$Tag;->a:Ljava/lang/Class;

    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_d

    .line 353
    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 355
    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_d
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    .line 356
    :cond_60
    new-instance v9, Lretrofit2/ParameterHandler$Tag;

    invoke-direct {v9, v0}, Lretrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    goto :goto_e

    :cond_61
    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_62

    :goto_f
    const/16 v16, 0x1

    goto :goto_10

    :cond_62
    if-nez v19, :cond_63

    move-object/from16 v19, v9

    goto :goto_f

    :goto_10
    add-int/lit8 v3, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, v20

    move-object/from16 v2, v21

    move/from16 v4, v22

    move/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v15, v27

    const/4 v9, 0x0

    goto/16 :goto_8

    .line 357
    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    move-object/from16 v9, v19

    :goto_11
    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    goto :goto_12

    :cond_65
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    if-nez v9, :cond_67

    if-eqz v17, :cond_66

    .line 358
    :try_start_2
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/coroutines/Continuation;

    if-ne v0, v1, :cond_66

    const/4 v2, 0x1

    .line 359
    iput-boolean v2, v5, Lretrofit2/RequestFactory$Builder;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v9, 0x0

    goto :goto_13

    .line 360
    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v11, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 361
    :cond_67
    :goto_13
    aput-object v9, v26, v11

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move/from16 v4, v22

    move/from16 v7, v25

    move-object/from16 v15, v27

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_68
    move-object/from16 v27, v15

    .line 362
    iget-object v0, v5, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-nez v0, :cond_6a

    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->m:Z

    if-eqz v0, :cond_69

    goto :goto_14

    .line 363
    :cond_69
    iget-object v0, v5, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 364
    const-string v1, "Missing either @%s URL or @Url parameter."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_6a
    :goto_14
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_6c

    iget-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->o:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v5, Lretrofit2/RequestFactory$Builder;->h:Z

    if-nez v1, :cond_6b

    goto :goto_15

    :cond_6b
    const/4 v1, 0x0

    .line 367
    new-array v0, v1, [Ljava/lang/Object;

    .line 368
    const-string v1, "Non-body HTTP method cannot contain @Body."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 369
    throw v0

    :cond_6c
    :goto_15
    if-eqz v0, :cond_6e

    .line 370
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->f:Z

    if-eqz v0, :cond_6d

    goto :goto_16

    :cond_6d
    const/4 v1, 0x0

    .line 371
    new-array v0, v1, [Ljava/lang/Object;

    .line 372
    const-string v1, "Form-encoded method must contain at least one @Field."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 373
    throw v0

    .line 374
    :cond_6e
    :goto_16
    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v0, :cond_70

    iget-boolean v0, v5, Lretrofit2/RequestFactory$Builder;->g:Z

    if-eqz v0, :cond_6f

    goto :goto_17

    :cond_6f
    const/4 v1, 0x0

    .line 375
    new-array v0, v1, [Ljava/lang/Object;

    .line 376
    const-string v1, "Multipart method must contain at least one @Part."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_70
    :goto_17
    new-instance v0, Lretrofit2/RequestFactory;

    invoke-direct {v0, v5}, Lretrofit2/RequestFactory;-><init>(Lretrofit2/RequestFactory$Builder;)V

    .line 379
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 380
    invoke-static {v1}, Lretrofit2/Utils;->g(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-nez v2, :cond_7c

    .line 381
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_7b

    .line 382
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 383
    iget-boolean v2, v0, Lretrofit2/RequestFactory;->k:Z

    const-class v3, Lretrofit2/Response;

    if-eqz v2, :cond_74

    .line 384
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    .line 385
    array-length v5, v4

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 386
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v7, 0x0

    aget-object v4, v4, v7

    .line 387
    instance-of v5, v4, Ljava/lang/reflect/WildcardType;

    if-eqz v5, :cond_71

    .line 388
    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v7

    .line 389
    :cond_71
    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    if-ne v5, v3, :cond_72

    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_72

    .line 390
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v7, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v5, v4

    const/4 v4, 0x1

    goto :goto_18

    :cond_72
    move-object v5, v4

    move v4, v7

    .line 391
    :goto_18
    new-instance v6, Lretrofit2/Utils$ParameterizedTypeImpl;

    const-class v8, Lretrofit2/Call;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/reflect/Type;

    aput-object v5, v10, v7

    const/4 v5, 0x0

    invoke-direct {v6, v5, v8, v10}, Lretrofit2/Utils$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 392
    sget-object v5, Lretrofit2/SkipCallbackExecutorImpl;->a:Lretrofit2/SkipCallbackExecutor;

    .line 393
    const-class v5, Lretrofit2/SkipCallbackExecutor;

    invoke-static {v1, v5}, Lretrofit2/Utils;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_19

    .line 394
    :cond_73
    array-length v5, v1

    add-int/2addr v5, v9

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    .line 395
    sget-object v7, Lretrofit2/SkipCallbackExecutorImpl;->a:Lretrofit2/SkipCallbackExecutor;

    const/4 v8, 0x0

    aput-object v7, v5, v8

    .line 396
    array-length v7, v1

    invoke-static {v1, v8, v5, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    :goto_19
    move-object/from16 v5, p0

    goto :goto_1a

    .line 397
    :cond_74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v4, 0x0

    goto :goto_19

    .line 398
    :goto_1a
    :try_start_3
    invoke-virtual {v5, v6, v1}, Lretrofit2/Retrofit;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/CallAdapter;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 399
    invoke-interface {v1}, Lretrofit2/CallAdapter;->a()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 400
    const-class v7, Lokhttp3/Response;

    if-eq v6, v7, :cond_7a

    if-eq v6, v3, :cond_79

    .line 401
    iget-object v3, v0, Lretrofit2/RequestFactory;->c:Ljava/lang/String;

    move-object/from16 v7, v27

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    :cond_75
    move-object/from16 v3, p1

    goto :goto_1b

    :cond_76
    const/4 v3, 0x0

    .line 402
    new-array v0, v3, [Ljava/lang/Object;

    .line 403
    const-string v1, "HEAD method must use Void as response type."

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 404
    throw v0

    .line 405
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    .line 406
    :try_start_4
    invoke-virtual {v5, v6, v7}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 407
    iget-object v5, v5, Lretrofit2/Retrofit;->b:Lokhttp3/Call$Factory;

    if-nez v2, :cond_77

    .line 408
    new-instance v2, Lretrofit2/HttpServiceMethod$CallAdapted;

    invoke-direct {v2, v0, v5, v3, v1}, Lretrofit2/HttpServiceMethod$CallAdapted;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v2

    :cond_77
    if-eqz v4, :cond_78

    .line 409
    new-instance v2, Lretrofit2/HttpServiceMethod$SuspendForResponse;

    invoke-direct {v2, v0, v5, v3, v1}, Lretrofit2/HttpServiceMethod$SuspendForResponse;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v2

    .line 410
    :cond_78
    new-instance v2, Lretrofit2/HttpServiceMethod$SuspendForBody;

    invoke-direct {v2, v0, v5, v3, v1}, Lretrofit2/HttpServiceMethod$SuspendForBody;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v2

    :catch_3
    move-exception v0

    .line 411
    const-string v1, "Unable to create converter for %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_79
    move-object/from16 v3, p1

    const/4 v1, 0x0

    .line 412
    new-array v0, v1, [Ljava/lang/Object;

    .line 413
    const-string v1, "Response must include generic type (e.g., Response<String>)"

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 414
    throw v0

    :cond_7a
    move-object/from16 v3, p1

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-static {v6}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 417
    invoke-static {v3, v2, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 418
    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v3, p1

    .line 419
    const-string v1, "Unable to create call adapter for %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    move-object/from16 v3, p1

    const/4 v1, 0x0

    .line 420
    new-array v0, v1, [Ljava/lang/Object;

    .line 421
    const-string v1, "Service methods cannot return void."

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 422
    throw v0

    :cond_7c
    move-object/from16 v3, p1

    const/4 v2, 0x0

    .line 423
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 424
    const-string v1, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v3, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 425
    throw v0

    :cond_7d
    move v1, v3

    move-object v2, v9

    .line 426
    new-array v0, v1, [Ljava/lang/Object;

    .line 427
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v10, v2, v1, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 428
    throw v0
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
