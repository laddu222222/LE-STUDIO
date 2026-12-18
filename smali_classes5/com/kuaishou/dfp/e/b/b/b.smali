.class public Lcom/kuaishou/dfp/e/b/b/b;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/e/b/b/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/e/b/b/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "100111"

    :try_start_0
    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/ac;->e()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_1b

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_18

    const/16 v8, 0x14

    if-eq v3, v5, :cond_16

    if-eq v3, v4, :cond_15

    const/4 v4, 0x6

    if-eq v3, v4, :cond_14

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    :try_start_1
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONTokener;

    invoke-direct {v4, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Landroid/os/Message;->arg1:I

    if-ne v5, v7, :cond_2

    move v13, v7

    goto :goto_0

    :cond_2
    move v13, v6

    :goto_0
    instance-of v5, v4, Lorg/json/JSONObject;

    iget v9, v0, Landroid/os/Message;->arg2:I

    if-ne v9, v7, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    const/16 v10, 0x15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v19

    const/16 v0, 0xc

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eqz v13, :cond_4

    iget-object v8, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v8}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v8, v9, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v8

    move v10, v0

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move v8, v10

    :goto_2
    move-object v9, v4

    check-cast v9, Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v10}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9, v8}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v9

    move v10, v8

    move-object v8, v9

    :goto_3
    if-eqz v8, :cond_c

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_6

    :cond_6
    instance-of v12, v4, Lorg/json/JSONArray;

    if-eqz v12, :cond_c

    if-eqz v13, :cond_7

    iget-object v5, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v5}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v5

    move-object v8, v4

    check-cast v8, Lorg/json/JSONArray;

    invoke-static {v5, v8, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONArray;

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_8

    const-string v5, "from alarm real"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move v8, v10

    :goto_4
    iget-object v5, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v5}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v5

    move-object v9, v4

    check-cast v9, Lorg/json/JSONArray;

    invoke-static {v5, v9, v8}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONArray;

    move v10, v8

    goto :goto_5

    :cond_9
    move v10, v8

    :cond_a
    move-object v5, v11

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    move v5, v6

    goto :goto_6

    :cond_b
    move v5, v6

    :cond_c
    move-object v15, v11

    :goto_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v13, :cond_d

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/b/a;->d(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/b/b/c;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    move-object v10, v15

    invoke-virtual/range {v9 .. v14}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v0

    if-eq v0, v7, :cond_1c

    if-eqz v15, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rep failed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    if-eqz v5, :cond_12

    check-cast v4, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "Header_section"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_e

    :try_start_3
    const-string v0, "1"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_e
    :goto_7
    move-object v0, v11

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v11

    :goto_8
    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "env need to report yun log"

    invoke-static {v8}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v11, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v11}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/e/ac;->aa()J

    move-result-wide v11

    cmp-long v8, v8, v11

    if-gez v8, :cond_10

    const-string v6, "env need to delay yun log"

    invoke-static {v6}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    move v6, v7

    goto :goto_a

    :cond_f
    move-object v2, v11

    :cond_10
    :goto_a
    const-string v8, "100102"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    const-string v0, "0"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v0, Lcom/kuaishou/dfp/c/a;

    iget-object v4, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v4}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/kuaishou/dfp/c/a;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_11
    move-object/from16 v16, v2

    goto :goto_b

    :cond_12
    move-object/from16 v16, v11

    :goto_b
    if-eqz v6, :cond_13

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0, v3, v5}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_13
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/b/a;->d(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/b/b/c;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual/range {v14 .. v19}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v0

    if-eq v0, v7, :cond_1c

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0, v3, v5}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/b/a;->e(Lcom/kuaishou/dfp/e/b/b/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_14
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/g;->z(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x7

    invoke-static {v0, v7, v2, v3}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    goto/16 :goto_c

    :cond_15
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c

    :cond_16
    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/g;->z(Landroid/content/Context;)I

    move-result v2

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/b/a/a;->c()I

    move-result v3

    if-lt v3, v8, :cond_17

    if-ne v0, v7, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ACTION_REPORT_DATA "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " 20"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v3, v6, v2, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    goto/16 :goto_c

    :cond_17
    if-eq v0, v7, :cond_1c

    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v3, v6, v2, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    goto/16 :goto_c

    :cond_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/dfp/e/b/c/a;

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/e/b/a/a;->a(Lcom/kuaishou/dfp/e/b/c/a;)J

    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/g;->z(Landroid/content/Context;)I

    move-result v0

    if-ne v5, v0, :cond_1a

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/b/a/a;->c()I

    move-result v2

    iget-object v3, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/ac;->I()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ACTION_REPORT_TRIGGER "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    if-lt v2, v3, :cond_19

    const-string v2, "getUploadNumberCondition satified!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2, v6, v0, v4}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    return-void

    :cond_19
    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/b/a;->c(Lcom/kuaishou/dfp/e/b/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a/a;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lcom/kuaishou/dfp/e/b/a/a;->a(ZI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1c

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    const/16 v3, 0x19

    invoke-static {v2, v6, v0, v3}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    goto :goto_c

    :cond_1a
    if-ne v7, v0, :cond_1c

    iget-object v2, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    const/4 v3, 0x4

    const/16 v4, 0xf

    invoke-static {v2, v3, v0, v4}, Lcom/kuaishou/dfp/e/b/b/a;->a(Lcom/kuaishou/dfp/e/b/b/a;III)V

    goto :goto_c

    :cond_1b
    iget-object v0, v1, Lcom/kuaishou/dfp/e/b/b/b;->a:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/b/a;->b(Lcom/kuaishou/dfp/e/b/b/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_c
    return-void
.end method
