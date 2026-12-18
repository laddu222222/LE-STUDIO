.class public Lcom/kuaishou/android/security/base/logsender/engine/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/logsender/engine/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/base/logsender/engine/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/logsender/engine/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :try_start_0
    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/cloudconfig/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->r()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_16

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_13

    const/16 v7, 0x14

    if-eq v2, v4, :cond_11

    if-eq v2, v3, :cond_10

    const/4 v3, 0x6

    if-eq v2, v3, :cond_f

    const/16 v3, 0xb

    if-eq v2, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    :try_start_1
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONTokener;

    invoke-direct {v3, v2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v3

    iget v4, v0, Landroid/os/Message;->arg1:I

    if-ne v4, v6, :cond_2

    move v12, v6

    goto :goto_0

    :cond_2
    move v12, v5

    :goto_0
    instance-of v4, v3, Lorg/json/JSONObject;

    iget v8, v0, Landroid/os/Message;->arg2:I

    if-ne v8, v6, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v5

    :goto_1
    const/16 v9, 0x15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v18

    const/16 v0, 0xc

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eqz v12, :cond_4

    iget-object v5, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v5}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v5

    move-object v7, v3

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v5, v7, v0}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v5

    move v9, v0

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    move v7, v9

    :goto_2
    move-object v5, v3

    check-cast v5, Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v8}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5, v7}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v5

    move v9, v7

    :goto_3
    if-eqz v5, :cond_b

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_6
    instance-of v11, v3, Lorg/json/JSONArray;

    if-eqz v11, :cond_b

    if-eqz v12, :cond_8

    iget-object v4, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v4}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v4

    move-object v7, v3

    check-cast v7, Lorg/json/JSONArray;

    invoke-static {v4, v7, v0}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    :goto_4
    move-object v4, v10

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_9

    const-string v4, "from alarm real"

    invoke-static {v4}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move v7, v9

    :goto_5
    iget-object v4, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v4}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v4

    move-object v8, v3

    check-cast v8, Lorg/json/JSONArray;

    invoke-static {v4, v8, v7}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move v9, v7

    :goto_6
    check-cast v4, Lorg/json/JSONArray;

    goto :goto_7

    :cond_a
    move v9, v7

    goto :goto_4

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v5

    move-object v5, v4

    move/from16 v4, v19

    :goto_8
    move-object v14, v5

    move v5, v4

    goto :goto_9

    :cond_b
    move v5, v4

    :cond_c
    move-object v14, v10

    :goto_9
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    if-eqz v12, :cond_d

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->d(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/logsender/engine/b;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object v9, v14

    invoke-virtual/range {v8 .. v13}, Lcom/kuaishou/android/security/base/logsender/engine/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v0

    if-eq v0, v6, :cond_17

    if-eqz v14, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rep failed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_e

    :cond_d
    const-string v4, "100111"

    if-eqz v5, :cond_e

    :try_start_2
    check-cast v3, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "Header_section"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "env need to report yun log"

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    move-object v15, v4

    goto :goto_b

    :cond_e
    move-object v15, v10

    :goto_b
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->d(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/logsender/engine/b;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/kuaishou/android/security/base/logsender/engine/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    move-result v0

    if-eq v0, v6, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOfflineReport "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0, v2, v5}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->e(Lcom/kuaishou/android/security/base/logsender/engine/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_f
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/n;->c(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x7

    invoke-static {v0, v6, v2, v3}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V

    goto/16 :goto_e

    :cond_10
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_e

    :cond_11
    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/n;->c(Landroid/content/Context;)I

    move-result v2

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v3, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v3}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/base/logsender/db/a;->b()I

    move-result v3

    if-lt v3, v7, :cond_12

    if-ne v0, v6, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ACTION_REPORT_DATA "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " 20"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    :goto_c
    iget-object v3, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    goto :goto_d

    :cond_12
    if-eq v0, v6, :cond_17

    goto :goto_c

    :goto_d
    invoke-static {v3, v5, v2, v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V

    goto/16 :goto_e

    :cond_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/android/security/base/logsender/info/a;

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Lcom/kuaishou/android/security/base/logsender/info/a;)J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ACTION_REPORT_RECORD "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kuaishou/android/security/base/logsender/info/a;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/n;->c(Landroid/content/Context;)I

    move-result v0

    if-ne v4, v0, :cond_15

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/logsender/db/a;->b()I

    move-result v2

    iget-object v4, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v4}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;)Lcom/kuaishou/android/security/base/cloudconfig/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/base/cloudconfig/c;->p()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ACTION_REPORT_TRIGGER "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    if-lt v2, v4, :cond_14

    const-string v2, "getUploadNumberCondition satified!"

    invoke-static {v2}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2, v5, v0, v3}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V

    return-void

    :cond_14
    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/engine/a;->c(Lcom/kuaishou/android/security/base/logsender/engine/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/db/a;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Lcom/kuaishou/android/security/base/logsender/db/a;->a(ZI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    const/16 v3, 0x19

    invoke-static {v2, v5, v0, v3}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V

    goto :goto_e

    :cond_15
    if-ne v6, v0, :cond_17

    iget-object v2, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    const/4 v3, 0x4

    const/16 v4, 0xf

    invoke-static {v2, v3, v0, v4}, Lcom/kuaishou/android/security/base/logsender/engine/a;->a(Lcom/kuaishou/android/security/base/logsender/engine/a;III)V

    goto :goto_e

    :cond_16
    iget-object v0, v1, Lcom/kuaishou/android/security/base/logsender/engine/a$a;->a:Lcom/kuaishou/android/security/base/logsender/engine/a;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/logsender/engine/a;->b(Lcom/kuaishou/android/security/base/logsender/engine/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_17
    :goto_e
    return-void
.end method
