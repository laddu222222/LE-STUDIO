.class public final Lurt;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Ljst;


# direct methods
.method public constructor <init>(Ljst;Z)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lurt;->c:Ljst;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lurt;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurt;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lurt;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-static {p1, p0, p2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lurt;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean p3, p0, Lurt;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "127.0.0.1/@raiyanmods"

    const/16 v0, 0x21

    const/4 v6, 0x1

    if-lt p3, v0, :cond_2

    iget-boolean p3, p0, Lurt;->b:Z

    if-eq v6, p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    move v5, p3

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    invoke-static {p1, p0, p2, v3, p3}, Lvr3;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v6, p0, Lurt;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurt;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lurt;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lurt;->c:Ljst;

    invoke-static {p2}, Ljst;->b(Ljst;)Lhrs;

    move-result-object p2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzeu;->a()Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzhx;->z([BLcom/google/android/gms/internal/play_billing/zzeu;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    invoke-interface {p2, p1, p5, p6, p7}, Lhrs;->a(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    return-void

    :cond_0
    iget-object p1, p0, Lurt;->c:Ljst;

    invoke-static {p1}, Ljst;->b(Ljst;)Lhrs;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    const/4 v1, 0x0

    invoke-static {v0, p3, p2, v1, p4}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p2

    invoke-interface {p1, p2, p5, p6, p7}, Lhrs;->a(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "BillingBroadcastManager"

    const-string p2, "Failed parsing Api failure."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v8, p0

    invoke-static/range {p2 .. p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    const v2, -0x141f9074

    if-eq v1, v2, :cond_1

    const v2, 0x14937179

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_2
    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzc:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    :goto_2
    move-object v6, v0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzc:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    move v7, v1

    goto :goto_4

    :cond_8
    move v7, v4

    goto :goto_4

    :cond_9
    :goto_3
    move v7, v3

    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const-string v9, "BillingBroadcastManager"

    if-nez v1, :cond_a

    const-string v0, "Bundle is null."

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzk:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    invoke-static {v3, v7, v4, v2, v6}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v3

    invoke-interface {v1, v3}, Lhrs;->h(Lcom/google/android/gms/internal/play_billing/zzhx;)V

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_a
    if-ne v7, v3, :cond_e

    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    invoke-static {}, Lcom/android/billingclient/api/c;->d()Lcom/android/billingclient/api/c$a;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/android/billingclient/api/c$a;->d(I)Lcom/android/billingclient/api/c$a;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v10, "Unexpected null bundle received!"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move v10, v5

    goto :goto_6

    :cond_b
    const-string v11, "SUB_RESPONSE_CODE"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v10, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_d

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Unexpected type for bundle sub response code: "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v3, v10}, Lcom/android/billingclient/api/c$a;->c(I)Lcom/android/billingclient/api/c$a;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->j(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/android/billingclient/api/c$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/c$a;

    invoke-virtual {v3}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object/from16 v3, p2

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/c;

    move-result-object v3

    :goto_7
    move-object v10, v3

    const-wide/16 v11, 0x0

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v3, "wasServiceAutoReconnected"

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_c

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    move-object v2, v10

    move v3, v7

    move-object v4, v6

    move-wide v5, v11

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Lurt;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V

    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_10
    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->a(Ljst;)Lois;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v0}, Ljst;->e(Ljst;)Lazo;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    const-string v0, "AlternativeBillingListener and UserChoiceBillingListener is null."

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzay:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    invoke-static {v3, v7, v4, v2, v6}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v2

    invoke-interface {v1, v2, v11, v12, v13}, Lhrs;->a(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_12
    :goto_8
    const-string v3, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static {v0}, Ljst;->e(Ljst;)Lazo;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v3, Lcom/android/billingclient/api/g;

    invoke-direct {v3, v1}, Lcom/android/billingclient/api/g;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljst;->e(Ljst;)Lazo;

    move-result-object v0

    invoke-interface {v0, v3}, Lazo;->a(Lcom/android/billingclient/api/g;)V

    goto :goto_b

    :cond_13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "products"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    move v14, v5

    :goto_9
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_16

    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_15

    new-instance v5, Lzos;

    invoke-direct {v5, v15, v2}, Lzos;-><init>(Lorg/json/JSONObject;Ldvs;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_16
    :goto_a
    invoke-static {v0}, Ljst;->a(Ljst;)Lois;

    move-result-object v0

    invoke-interface {v0}, Lois;->zza()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v0

    invoke-static {v7, v6}, Lcrs;->c(ILcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object v1

    invoke-interface {v0, v1, v11, v12, v13}, Lhrs;->i(Lcom/google/android/gms/internal/play_billing/zzib;JZ)V

    return-void

    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Error when parsing invalid user choice data: [%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzq:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    invoke-static {v3, v7, v4, v2, v6}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v2

    invoke-interface {v1, v2, v11, v12, v13}, Lhrs;->a(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_17
    const-string v1, "Couldn\'t find alternative billing user choice data in bundle."

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzp:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    invoke-static {v3, v7, v4, v2, v6}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v2

    invoke-interface {v1, v2, v11, v12, v13}, Lhrs;->a(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    :cond_18
    return-void

    :cond_19
    :goto_c
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->l(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->b(Ljst;)Lhrs;

    move-result-object v0

    invoke-static {v7, v6}, Lcrs;->c(ILcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object v1

    invoke-interface {v0, v1, v11, v12, v13}, Lhrs;->i(Lcom/google/android/gms/internal/play_billing/zzib;JZ)V

    goto :goto_d

    :cond_1a
    move-object/from16 v0, p0

    move-object v2, v10

    move v3, v7

    move-object v4, v6

    move-wide v5, v11

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Lurt;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V

    :goto_d
    iget-object v0, v8, Lurt;->c:Ljst;

    invoke-static {v0}, Ljst;->c(Ljst;)Lgli;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Lgli;->b(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
