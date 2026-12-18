.class public Lcom/bytedance/sdk/openadsdk/Sn/KZx;
.super Ljava/lang/Object;


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static KZx(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$7;

    const-string v1, "adOpenShowFailLog"

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static KZx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$17;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "playable_url_mime"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static Og()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$6;

    const-string v1, "showFailLog"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$6;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Gag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$19;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    const-string p0, "download_gecko_start"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static Og(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ML()Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$14;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$14;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StatsLogManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ZZv()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$13;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$13;-><init>()V

    const-string v1, "disk_log"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/Sn/KZx;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    return-object v0
.end method

.method public static pA(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static pA(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$16;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$16;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "ipv6_req"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(JJLjava/lang/String;I)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, p0

    sub-long v5, v0, p2

    sub-long v7, p2, p0

    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$15;

    move-object v2, v1

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$15;-><init>(JJJLjava/lang/String;I)V

    const-string v2, "ad_show_cost_time"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/Sn/KZx$1;

    invoke-direct {v3, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$1;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    const-string p0, "bidding_receive"

    invoke-static {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$12;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$12;-><init>(J)V

    const-string p1, "bidding_load"

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Gag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$20;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$20;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lorg/json/JSONObject;)V

    const-string p0, "download_gecko_end"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$18;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public static pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/16 p0, 0x64

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-nez p0, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-int p0, v3

    if-gt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    move p0, v1

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ML()Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$10;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;)V

    const-string v1, "blind_mode_status"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public final KZx(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Og(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "show_backup_endcard"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ML()Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$3;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;)V

    const-string p1, "close_playable_test_tool"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public pA(JJ)V
    .locals 9

    sub-long v6, p3, p1

    new-instance v8, Lcom/bytedance/sdk/openadsdk/Sn/KZx$5;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$5;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;JJJ)V

    const-string p1, "general_label"

    const/4 p2, 0x0

    invoke-static {p1, p2, v8}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "express_ad_render"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ML()Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$21;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$21;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$2;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;)V

    const-string p1, "click_playable_test_tool"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public pA(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$4;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "use_playable_test_tool_error"

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$9;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "adRevenuePangle"

    if-nez p1, :cond_0

    const-string p1, "You must pass adRevenue json to pangle"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/TX;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "device_ad_mediation_platform"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "You successfully passed the parameters to pangle. The parameters are:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v3, "pangle"

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/TX;->pA(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$11;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx$11;-><init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Lorg/json/JSONObject;)V

    const-string p1, "ad_revenue"

    invoke-static {p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Sn/Og;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "You must pass device_ad_mediation_platform to pangle"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/TX;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
