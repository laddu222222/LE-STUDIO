.class public final Lcom/kuaishou/weapon/i/WeaponHI$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$isP:Z

.field public final synthetic val$reserve:Ljava/lang/String;

.field public final synthetic val$subTaskType:Ljava/lang/String;

.field public final synthetic val$taskType:Ljava/lang/String;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$isP:Z

    iput p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$type:I

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$reserve:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "a1_p_l_m_m"

    const-string v1, "a1_p_s_m_m"

    const-string v2, "a1_p_c_m_m"

    :try_start_0
    iget-boolean v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$isP:Z

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$type:I

    if-ne v3, v5, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    if-ne v3, v4, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne v3, v1, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$type:I

    const-wide/16 v1, 0x0

    if-ne v0, v5, :cond_3

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$300()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$300()J

    move-result-wide v8

    sub-long/2addr v6, v8

    goto :goto_1

    :cond_3
    move-wide v6, v1

    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$type:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "t"

    if-eq v3, v4, :cond_c

    const-string v4, "v"

    const-string v9, "u"

    if-eq v3, v5, :cond_9

    const/4 v5, 0x4

    if-eq v3, v5, :cond_7

    const/16 v5, 0x9

    if-eq v3, v5, :cond_6

    const/16 v5, 0xb

    if-eq v3, v5, :cond_7

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "d1"

    iget-object v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "d2"

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "u1"

    iget-object v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "u2"

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    :pswitch_2
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$subTaskType:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$reserve:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$reserve:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_c
    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$taskType:Ljava/lang/String;

    goto :goto_3

    :cond_d
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$9;->val$isP:Z

    if-eqz v4, :cond_e

    const-string v4, "1"

    goto :goto_5

    :cond_e
    const-string v4, "0"

    :goto_5
    cmp-long v1, v6, v1

    const/4 v2, 0x0

    if-lez v1, :cond_f

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    move-object v1, v2

    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
