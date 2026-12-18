.class public Lcom/kuaishou/dfp/e/b/b/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field public static final l:I = 0xb

.field public static m:I


# instance fields
.field public n:Lcom/kuaishou/dfp/e/b/b/b;

.field public o:Lcom/kuaishou/dfp/e/ac;

.field public p:Landroid/content/Context;

.field public q:Lcom/kuaishou/dfp/e/b/b/c;

.field public r:Lcom/kuaishou/dfp/d/a;

.field public s:Lcom/kuaishou/dfp/a/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/b/a;->d()V

    new-instance p1, Lcom/kuaishou/dfp/e/ac;

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    new-instance p1, Lcom/kuaishou/dfp/e/b/b/c;

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/dfp/e/b/b/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/b/a;->q:Lcom/kuaishou/dfp/e/b/b/c;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/ac;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/e/b/b/a;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/dfp/e/b/b/a;->a(III)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/e/b/b/a;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/dfp/e/b/b/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/dfp/e/b/b/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/b/a;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/b/b/c;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/e/b/b/a;->q:Lcom/kuaishou/dfp/e/b/b/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/dfp/e/b/b/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/b/a;->e()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IJI)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/dfp/e/b/c/a;",
            ">;IJI)I"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->V()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/dfp/e/b/c/a;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/kuaishou/dfp/e/b/c/a;->d:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v9, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    move/from16 v10, p5

    invoke-static {v9, v8, v10}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    const/high16 v11, 0x100000

    mul-int/2addr v11, v2

    if-lt v8, v11, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v0, Lcom/kuaishou/dfp/e/b/c/a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/kuaishou/dfp/e/b/c/b;

    iget-object v11, v0, Lcom/kuaishou/dfp/e/b/c/a;->j:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/dfp/e/b/c/a;->a:I

    invoke-direct {v7, v9, v11, v0}, Lcom/kuaishou/dfp/e/b/c/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move/from16 v10, p5

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move/from16 v10, p5

    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v6

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kuaishou/dfp/e/b/c/b;

    if-nez v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->a()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONArray;

    if-nez v12, :cond_4

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->a()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->a()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v9}, Lcom/kuaishou/dfp/e/b/c/b;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v8, 0x1

    if-lez v4, :cond_8

    iget-object v11, v1, Lcom/kuaishou/dfp/e/b/b/a;->q:Lcom/kuaishou/dfp/e/b/b/c;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v6

    if-ne v6, v8, :cond_8

    const-string v3, "reportDetailData success"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kuaishou/dfp/e/b/a/a;->a(Ljava/util/List;)I

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONArray;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v6, v1, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v6}, Lcom/kuaishou/dfp/e/ac;->aa()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-gez v6, :cond_a

    const-string v0, "env need to delay yun log in topic"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v0, -0x3

    return v0

    :cond_a
    iget-object v11, v1, Lcom/kuaishou/dfp/e/b/b/a;->q:Lcom/kuaishou/dfp/e/b/b/c;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v4

    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v6

    if-ne v6, v8, :cond_9

    iget-object v5, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v4}, Lcom/kuaishou/dfp/e/b/a/a;->a(Ljava/util/List;)I

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a/a;->d()I

    const/4 v0, 0x2

    move/from16 v2, p2

    if-eq v0, v2, :cond_c

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    int-to-long v2, v7

    add-long v2, v2, p3

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/dfp/e/ac;->f(J)V

    :cond_c
    return v6
.end method

.method public final a(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/kuaishou/dfp/e/b/c/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/dfp/e/b/a/a;->b(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/b/a;->c()V

    return-void
.end method

.method public final a(III)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v7, v10, :cond_1

    iget-object v1, v6, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/e/b/a/a;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v7, v9, :cond_2

    iget-object v1, v6, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/kuaishou/dfp/e/b/a/a;->a(ZI)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v7, v1, :cond_3

    iget-object v1, v6, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v1

    invoke-virtual {v1, v10, v8}, Lcom/kuaishou/dfp/e/b/a/a;->a(ZI)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kuaishou/dfp/e/b/a/a;->b(I)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "try to report size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->R()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v4}, Lcom/kuaishou/dfp/e/ac;->S()J

    move-result-wide v4

    iget-object v14, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v14}, Lcom/kuaishou/dfp/e/ac;->T()I

    move-result v14

    move-object v15, v1

    const-wide/16 v0, 0x0

    cmp-long v16, v4, v0

    if-nez v16, :cond_5

    iget-object v4, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v4, v2, v3}, Lcom/kuaishou/dfp/e/ac;->g(J)V

    move-wide v4, v2

    :cond_5
    sub-long v4, v2, v4

    const-wide/32 v16, 0x5265c00

    cmp-long v4, v4, v16

    if-gez v4, :cond_8

    if-ne v7, v9, :cond_7

    iget-object v0, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->U()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v1, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    add-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->o(I)V

    :cond_7
    const/high16 v0, 0x100000

    mul-int/2addr v14, v0

    int-to-long v0, v14

    cmp-long v0, v12, v0

    if-lez v0, :cond_9

    return-void

    :cond_8
    iget-object v4, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v4, v0, v1}, Lcom/kuaishou/dfp/e/ac;->f(J)V

    iget-object v0, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/dfp/e/ac;->g(J)V

    if-ne v7, v9, :cond_9

    iget-object v0, v6, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/ac;->o(I)V

    :cond_9
    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v2, p2

    move-wide v3, v12

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/dfp/e/b/b/a;->a(Ljava/util/List;IJI)I

    move-result v0

    if-ne v7, v10, :cond_a

    const/4 v1, -0x2

    if-eq v0, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/dfp/e/b/b/a;->f()V

    :cond_a
    const/4 v10, -0x3

    if-ne v0, v10, :cond_b

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p2}, Lcom/kuaishou/dfp/e/b/b/a;->a(II)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    if-lez v9, :cond_d

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-wide v3, v12

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/dfp/e/b/b/a;->a(Ljava/util/List;IJI)I

    move-result v0

    if-ne v0, v10, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/kuaishou/dfp/e/b/b/a;->a(II)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_d
    :goto_2
    return-void

    :cond_e
    :goto_3
    const-string v0, "tbq none"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->n:Lcom/kuaishou/dfp/e/b/b/b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const-string v4, "100102"

    const/4 v5, 0x3

    const-string v6, "1"

    const-string v7, "0"

    const-string v8, "Header_section"

    const-string v10, "100111"

    const/4 v11, 0x0

    if-nez p2, :cond_3

    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-lez v13, :cond_7

    move v14, v11

    :goto_0
    if-ge v14, v13, :cond_7

    :try_start_1
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v4

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v15, v7, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/kuaishou/dfp/e/b/c/a;

    invoke-direct {v9}, Lcom/kuaishou/dfp/e/b/c/a;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/kuaishou/dfp/e/b/c/a;->d:Ljava/lang/String;

    iput-object v15, v9, Lcom/kuaishou/dfp/e/b/c/a;->b:Ljava/lang/String;

    iput v11, v9, Lcom/kuaishou/dfp/e/b/c/a;->g:I

    iput v5, v9, Lcom/kuaishou/dfp/e/b/c/a;->c:I

    iput-wide v3, v9, Lcom/kuaishou/dfp/e/b/c/a;->e:J

    const/4 v3, 0x1

    iput v3, v9, Lcom/kuaishou/dfp/e/b/c/a;->f:I

    iput v11, v9, Lcom/kuaishou/dfp/e/b/c/a;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, v16

    :try_start_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput v11, v9, Lcom/kuaishou/dfp/e/b/c/a;->i:I

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x5

    iput v4, v9, Lcom/kuaishou/dfp/e/b/c/a;->i:I

    :goto_2
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v10, v9, Lcom/kuaishou/dfp/e/b/c/a;->j:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iput-object v2, v9, Lcom/kuaishou/dfp/e/b/c/a;->j:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/kuaishou/dfp/e/b/a;->a(Lcom/kuaishou/dfp/e/b/c/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v4

    :goto_4
    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object v4, v3

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_3
    move-object v3, v4

    if-eqz p2, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/kuaishou/dfp/e/b/c/a;

    invoke-direct {v6}, Lcom/kuaishou/dfp/e/b/c/a;-><init>()V

    iput-object v0, v6, Lcom/kuaishou/dfp/e/b/c/a;->d:Ljava/lang/String;

    iput-object v4, v6, Lcom/kuaishou/dfp/e/b/c/a;->b:Ljava/lang/String;

    iput v11, v6, Lcom/kuaishou/dfp/e/b/c/a;->g:I

    iput v5, v6, Lcom/kuaishou/dfp/e/b/c/a;->c:I

    iput-wide v7, v6, Lcom/kuaishou/dfp/e/b/c/a;->e:J

    const/4 v5, 0x1

    iput v5, v6, Lcom/kuaishou/dfp/e/b/c/a;->f:I

    iput v11, v6, Lcom/kuaishou/dfp/e/b/c/a;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    iput v11, v6, Lcom/kuaishou/dfp/e/b/c/a;->i:I

    goto :goto_7

    :cond_5
    :goto_6
    const/4 v3, 0x5

    iput v3, v6, Lcom/kuaishou/dfp/e/b/c/a;->i:I

    :goto_7
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v10, v6, Lcom/kuaishou/dfp/e/b/c/a;->j:Ljava/lang/String;

    goto :goto_8

    :cond_6
    iput-object v2, v6, Lcom/kuaishou/dfp/e/b/c/a;->j:Ljava/lang/String;

    :goto_8
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kuaishou/dfp/e/b/a;->a(Lcom/kuaishou/dfp/e/b/c/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    return-void
.end method

.method public b()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/b/b/a;->g()V

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->s:Lcom/kuaishou/dfp/a/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/a/j;

    iget-object v1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/a/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->s:Lcom/kuaishou/dfp/a/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->r:Lcom/kuaishou/dfp/d/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/d/a;

    invoke-direct {v0}, Lcom/kuaishou/dfp/d/a;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->r:Lcom/kuaishou/dfp/d/a;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.kw.r.p"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.pp.action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.rp.ch.action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.a.alll"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.ee.vv"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.rr.yy.dd"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.rr.tt.dd"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.rr.yy.ddd"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/dfp/e/b/b/a;->r:Lcom/kuaishou/dfp/d/a;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "ks_rpp"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.kuaishou.dfp.e.b.b.a"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/kuaishou/dfp/e/b/b/b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/dfp/e/b/b/b;-><init>(Lcom/kuaishou/dfp/e/b/b/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kuaishou/dfp/e/b/b/a;->n:Lcom/kuaishou/dfp/e/b/b/b;

    return-void
.end method

.method public final e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->s:Lcom/kuaishou/dfp/a/j;

    const v1, 0x11000b

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/j;->doDfpFunction(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->H()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/ac;->W()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "set ACTION_REPORT_POLL"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const v3, 0x36ee80

    mul-int/2addr v3, v0

    int-to-long v3, v3

    cmp-long v3, v1, v3

    const-wide/32 v4, 0x36ee80

    const/16 v6, 0x65

    const-string v7, "com.kw.r.p"

    if-ltz v3, :cond_0

    iget-object v1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/e/b/a;->a(I)V

    iget-object v1, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    int-to-long v2, v0

    mul-long/2addr v2, v4

    invoke-static {v1, v7, v6, v2, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/b/a;->o:Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/e/ac;->h(J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/dfp/e/b/b/a;->p:Landroid/content/Context;

    int-to-long v8, v0

    mul-long/2addr v8, v4

    sub-long/2addr v8, v1

    invoke-static {v3, v7, v6, v8, v9}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
