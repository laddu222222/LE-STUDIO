.class public Lcom/kuaishou/android/security/base/logsender/engine/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/logsender/engine/a$a;
    }
.end annotation


# static fields
.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = 0x3

.field public static final j:I = 0x4

.field public static final k:I = 0x5

.field public static final l:I = 0x6

.field public static final m:I = 0x7

.field public static final n:I = 0x8

.field public static final o:I = 0x9

.field public static final p:I = 0xa

.field public static final q:I = 0xb


# instance fields
.field public a:Lcom/kuaishou/android/security/base/logsender/engine/a$a;

.field public b:Lcom/kuaishou/android/security/base/cloudconfig/c;

.field public c:Landroid/content/Context;

.field public d:Lcom/kuaishou/android/security/base/logsender/engine/b;

.field public e:Lcom/kuaishou/android/security/base/logsender/receiver/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->d()V

    new-instance p1, Lcom/kuaishou/android/security/base/cloudconfig/c;

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    new-instance p1, Lcom/kuaishou/android/security/base/logsender/engine/b;

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/android/security/base/logsender/engine/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->d:Lcom/kuaishou/android/security/base/logsender/engine/b;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/cloudconfig/c;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(III)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/logsender/engine/a;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/android/security/base/logsender/engine/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/logsender/engine/b;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->d:Lcom/kuaishou/android/security/base/logsender/engine/b;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/android/security/base/logsender/engine/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IJI)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/security/base/logsender/info/a;",
            ">;IJI)I"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->j()I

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

    check-cast v0, Lcom/kuaishou/android/security/base/logsender/info/a;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/kuaishou/android/security/base/logsender/info/a;->d:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v9, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    move/from16 v10, p5

    invoke-static {v9, v8, v10}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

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

    goto :goto_2

    :cond_0
    iget v7, v0, Lcom/kuaishou/android/security/base/logsender/info/a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/kuaishou/android/security/base/logsender/info/b;

    iget-object v11, v0, Lcom/kuaishou/android/security/base/logsender/info/a;->j:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/android/security/base/logsender/info/a;->a:I

    invoke-direct {v7, v9, v11, v0}, Lcom/kuaishou/android/security/base/logsender/info/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move/from16 v10, p5

    :goto_1
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move/from16 v10, p5

    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v6

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kuaishou/android/security/base/logsender/info/b;

    if-nez v9, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v9}, Lcom/kuaishou/android/security/base/logsender/info/b;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9}, Lcom/kuaishou/android/security/base/logsender/info/b;->b()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v9}, Lcom/kuaishou/android/security/base/logsender/info/b;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONArray;

    if-nez v12, :cond_5

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    goto :goto_4

    :cond_4
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    :goto_4
    invoke-virtual {v9}, Lcom/kuaishou/android/security/base/logsender/info/b;->b()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v9}, Lcom/kuaishou/android/security/base/logsender/info/b;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v8, 0x1

    if-lez v4, :cond_8

    iget-object v11, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->d:Lcom/kuaishou/android/security/base/logsender/engine/b;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/android/security/base/logsender/engine/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v6

    if-ne v6, v8, :cond_8

    const-string v3, "reportDetailData success"

    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Ljava/util/List;)I

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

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

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "try to send local yun logs"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v11, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->d:Lcom/kuaishou/android/security/base/logsender/engine/b;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v4

    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/android/security/base/logsender/engine/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v6

    if-ne v6, v8, :cond_9

    iget-object v5, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v4}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Ljava/util/List;)I

    goto :goto_6

    :cond_a
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/logsender/db/a;->a()I

    const/4 v0, 0x2

    move/from16 v2, p2

    if-eq v0, v2, :cond_b

    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    int-to-long v2, v7

    add-long v2, v2, p3

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->d(J)V

    :cond_b
    return v6
.end method

.method public final a(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/security/base/logsender/info/a;",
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
    iget-object p1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/base/logsender/db/a;->b(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a()Lxs8;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x11000b

    invoke-interface {v0, v1}, Lxs8;->doDfpFunction(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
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

    iget-object v1, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/base/logsender/db/a;->d()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v7, v9, :cond_2

    iget-object v1, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(ZI)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v7, v1, :cond_3

    iget-object v1, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v1

    invoke-virtual {v1, v10, v8}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(ZI)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kuaishou/android/security/base/logsender/db/a;->b(I)Ljava/util/List;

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

    const-string v3, "try to report "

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

    invoke-static {v2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->n()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v4}, Lcom/kuaishou/android/security/base/cloudconfig/c;->m()J

    move-result-wide v4

    iget-object v14, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v14}, Lcom/kuaishou/android/security/base/cloudconfig/c;->f()I

    move-result v14

    move-object v15, v1

    const-wide/16 v0, 0x0

    cmp-long v16, v4, v0

    if-nez v16, :cond_5

    iget-object v4, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v4, v2, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->c(J)V

    move-wide v4, v2

    :cond_5
    sub-long v4, v2, v4

    const-wide/32 v16, 0x5265c00

    cmp-long v4, v4, v16

    if-gez v4, :cond_8

    if-ne v7, v9, :cond_7

    iget-object v0, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->g()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v1, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    add-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->i(I)V

    :cond_7
    const/high16 v0, 0x100000

    mul-int/2addr v14, v0

    int-to-long v0, v14

    cmp-long v0, v12, v0

    if-lez v0, :cond_9

    return-void

    :cond_8
    iget-object v4, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v4, v0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->d(J)V

    iget-object v0, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->c(J)V

    if-ne v7, v9, :cond_9

    iget-object v0, v6, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->i(I)V

    :cond_9
    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v2, p2

    move-wide v3, v12

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Ljava/util/List;IJI)I

    move-result v0

    if-ne v7, v10, :cond_a

    const/4 v1, -0x2

    if-eq v0, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->f()V

    :cond_a
    const/4 v10, -0x3

    if-ne v0, v10, :cond_b

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(II)Ljava/util/List;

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

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Ljava/util/List;IJI)I

    move-result v0

    if-ne v0, v10, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(II)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_d
    :goto_2
    return-void

    :cond_e
    :goto_3
    const-string v0, "tbq none"

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const/4 v3, 0x5

    const/4 v4, 0x3

    const-string v5, "1"

    const-string v6, "0"

    const-string v7, "Header_section"

    const-string v9, "100111"

    const/4 v10, 0x0

    if-nez p2, :cond_1

    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez v12, :cond_3

    move v13, v10

    :goto_0
    if-ge v13, v12, :cond_3

    :try_start_1
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v9

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v14, v6, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/kuaishou/android/security/base/logsender/info/a;

    invoke-direct {v15}, Lcom/kuaishou/android/security/base/logsender/info/a;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->d:Ljava/lang/String;

    iput-object v14, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->b:Ljava/lang/String;

    iput v10, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->g:I

    iput v4, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->c:I

    iput-wide v8, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->e:J

    const/4 v8, 0x1

    iput v8, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->f:I

    iput v10, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->h:I

    iput v3, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v9, v16

    :try_start_3
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v9, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->j:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iput-object v2, v15, Lcom/kuaishou/android/security/base/logsender/info/a;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/kuaishou/android/security/base/logsender/a;->a(Lcom/kuaishou/android/security/base/logsender/info/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v9, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_1
    if-eqz p2, :cond_3

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kuaishou/android/security/base/logsender/info/a;

    invoke-direct {v6}, Lcom/kuaishou/android/security/base/logsender/info/a;-><init>()V

    iput-object v0, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->d:Ljava/lang/String;

    iput-object v5, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->b:Ljava/lang/String;

    iput v10, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->g:I

    iput v4, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->c:I

    iput-wide v11, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->e:J

    const/4 v4, 0x1

    iput v4, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->f:I

    iput v10, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->h:I

    iput v3, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->i:I

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v9, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->j:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object v2, v6, Lcom/kuaishou/android/security/base/logsender/info/a;->j:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kuaishou/android/security/base/logsender/a;->a(Lcom/kuaishou/android/security/base/logsender/info/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->l()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->i()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "set ACTION_REPORT_POLL"

    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    const v3, 0x36ee80

    mul-int/2addr v3, v0

    int-to-long v3, v3

    cmp-long v3, v1, v3

    const/16 v4, 0x65

    const-string v5, "com.kw.r.p"

    const-wide/32 v6, 0x36ee80

    if-ltz v3, :cond_0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/base/logsender/a;->a(I)V

    iget-object v1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    int-to-long v2, v0

    mul-long/2addr v2, v6

    invoke-static {v1, v5, v4, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->b(J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    int-to-long v8, v0

    mul-long/2addr v8, v6

    sub-long/2addr v8, v1

    invoke-static {v3, v5, v4, v8, v9}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "ks_rpp"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.kuaishou.android.security.base.logsender.engine.a"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a$a;-><init>(Lcom/kuaishou/android/security/base/logsender/engine/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a$a;

    return-void
.end method

.method public final e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->e:Lcom/kuaishou/android/security/base/logsender/receiver/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/base/logsender/receiver/a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/logsender/receiver/a;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->e:Lcom/kuaishou/android/security/base/logsender/receiver/a;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.kw.r.p"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kw.pp.action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->e:Lcom/kuaishou/android/security/base/logsender/receiver/a;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/engine/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/logsender/a;->a()Lxs8;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x11000c

    invoke-interface {v0, v1}, Lxs8;->doDfpFunction(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->e()V

    return-void
.end method
