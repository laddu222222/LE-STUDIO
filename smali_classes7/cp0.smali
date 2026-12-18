.class public Lcp0;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/BatteryManager;


# direct methods
.method public static a(Landroid/content/Context;III)[I
    .locals 17

    invoke-static/range {p0 .. p0}, Lcp0;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcp0;->c()[Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_2

    aget-object v0, v0, v5

    if-nez v0, :cond_1

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_1
    move v0, v5

    move v3, v0

    goto :goto_0

    :cond_2
    move/from16 v0, p2

    move v3, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    const-wide/16 v12, 0x0

    :goto_1
    const-string v14, "BatteryMonitor"

    if-ge v11, v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v6

    move/from16 v5, p3

    int-to-long v9, v5

    cmp-long v9, v15, v9

    if-gez v9, :cond_9

    invoke-static {}, Lcp0;->c()[Ljava/lang/Long;

    move-result-object v9

    aget-object v9, v9, v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v10, v15, v12

    if-eqz v10, :cond_7

    invoke-static/range {p0 .. p0}, Lcp0;->e(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calculateAmperesScaleSync() | break by charging (count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), list = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    const-wide/16 v15, 0x0

    cmp-long v10, v12, v15

    if-lez v10, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v15

    if-ltz v12, :cond_5

    :cond_4
    if-gez v10, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-lez v10, :cond_6

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v5, 0x1

    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v0, :cond_8

    goto :goto_2

    :cond_7
    const-wide/16 v15, 0x0

    :cond_8
    move/from16 v9, p1

    int-to-long v1, v9

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateAmperesScaleSync() | scale value list = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-lez v1, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_e

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x3e8

    if-ge v0, v6, :cond_c

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x186a0

    cmp-long v6, v11, v13

    if-ltz v6, :cond_a

    new-array v0, v4, [I

    const/4 v1, 0x0

    aput v7, v0, v1

    const/4 v1, 0x1

    aput v3, v0, v1

    return-object v0

    :cond_a
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v11, 0x2710

    cmp-long v6, v6, v11

    if-lez v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v5, 0x1

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    if-le v1, v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v7, 0x1

    goto :goto_5

    :cond_e
    move v7, v2

    :goto_5
    if-eq v7, v2, :cond_f

    new-array v0, v4, [I

    const/4 v1, 0x0

    aput v7, v0, v1

    const/4 v1, 0x1

    aput v3, v0, v1

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static b(Landroid/content/Context;)[I
    .locals 3

    const/16 v0, 0x64

    const/4 v1, 0x5

    const/16 v2, 0x4e20

    invoke-static {p0, v0, v1, v2}, Lcp0;->a(Landroid/content/Context;III)[I

    move-result-object p0

    return-object p0
.end method

.method public static c()[Ljava/lang/Long;
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Long;

    sget-object v2, Lcp0;->a:Landroid/os/BatteryManager;

    invoke-virtual {v2, v0}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v2

    sget-object v0, Lcp0;->a:Landroid/os/BatteryManager;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v2, v6

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v2, v8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    goto :goto_1

    :cond_1
    :goto_0
    aput-object v10, v1, v11

    :goto_1
    cmp-long v0, v4, v6

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    cmp-long v0, v4, v8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    aput-object v10, v1, v2

    :goto_3
    return-object v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    sput-object p0, Lcp0;->a:Landroid/os/BatteryManager;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "plugged"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ne v3, p0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    const/4 v4, 0x4

    if-ne v4, p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method
