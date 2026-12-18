.class public Lcom/kwai/video/clipkit/config/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/config/a$b;
    }
.end annotation


# instance fields
.field public a:Ld83;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->l()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/config/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/clipkit/config/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/clipkit/config/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->q()V

    return-void
.end method

.method public static e()Lcom/kwai/video/clipkit/config/b$d;
    .locals 3

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ClipKitConfig"

    if-nez v0, :cond_0

    const-string v0, "getExportFastQueueConfig config is null"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getExportFastQueueConfig editorEncodeConfig is null"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->exportFastQueueConfig:Lcom/kwai/video/clipkit/config/b$d;

    return-object v0
.end method

.method public static f()Lbp7;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ClipKitConfig"

    const-string v1, "getConfig is null"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ld83;->c()Lbp7;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lcom/kwai/video/clipkit/config/a;
    .locals 1

    invoke-static {}, Lcom/kwai/video/clipkit/config/a$b;->a()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/clipkit/config/b;->EncodeExtraConfig:Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->EncodeExtraConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/config/b$c;

    iget v3, v2, Lcom/kwai/video/clipkit/config/b$c;->value:I

    if-ltz v3, :cond_1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iget-object v3, v2, Lcom/kwai/video/clipkit/config/b$c;->key:Ljava/lang/String;

    iget v2, v2, Lcom/kwai/video/clipkit/config/b$c;->value:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string v0, "ClipKitConfig"

    const-string v2, "getConfig is null"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static k()Lwsp;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ClipKitConfig"

    const-string v1, "getConfig is null"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ld83;->g()Lwsp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ClipKitConfig"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v0

    invoke-virtual {v0, p1}, Li73;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u83b7\u53d6\u914d\u7f6e\u5931\u8d25: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const-string p1, "\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/config/a;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Double;

    return-object p1
.end method

.method public d()Ld83;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/config/a;->a:Ld83;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->q()V

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/config/a;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->q()V

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Landroid/util/Pair;
    .locals 14
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ClipKitConfig"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v0

    invoke-virtual {v0}, Li73;->a()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v9

    div-long/2addr v7, v9

    long-to-double v7, v7

    long-to-int p1, v3

    long-to-int v0, v5

    invoke-static {p1, v0}, Lj73;->e(II)Z

    move-result v9

    const-string v10, "60"

    const-string v11, "30"

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    if-eqz v9, :cond_2

    cmpl-double p1, v7, v12

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v10, v11

    :goto_0
    const-string p1, "4K"

    invoke-virtual {p0, p1, v10}, Lcom/kwai/video/clipkit/config/a;->c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Double;

    move-result-object p1

    goto :goto_4

    :cond_2
    invoke-static {p1, v0}, Lj73;->d(II)Z

    move-result v9

    if-eqz v9, :cond_4

    cmpl-double p1, v7, v12

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v11

    :goto_1
    const-string p1, "1080P"

    invoke-virtual {p0, p1, v10}, Lcom/kwai/video/clipkit/config/a;->c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Double;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-static {p1, v0}, Lj73;->g(II)Z

    move-result v9

    if-eqz v9, :cond_6

    cmpl-double p1, v7, v12

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v11

    :goto_2
    const-string p1, "720P"

    invoke-virtual {p0, p1, v10}, Lcom/kwai/video/clipkit/config/a;->c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Double;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-static {p1, v0}, Lj73;->f(II)Z

    move-result p1

    if-eqz p1, :cond_a

    cmpl-double p1, v7, v12

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v11

    :goto_3
    const-string p1, "540P"

    invoke-virtual {p0, p1, v10}, Lcom/kwai/video/clipkit/config/a;->c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Double;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_9

    array-length v0, p1

    const/4 v3, 0x2

    if-ge v0, v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :goto_5
    const-string p1, "get recommend bitrate failed, bitrate range not found"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get recommend bitrate failed, resolution not support: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    const-string p1, "get recommend bitrate not support!, got base exp level"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_6
    const-string p1, "\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->q()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/clipkit/config/a$a;

    invoke-direct {v1, p0}, Lcom/kwai/video/clipkit/config/a$a;-><init>(Lcom/kwai/video/clipkit/config/a;)V

    const-string v2, "ksclipkit"

    invoke-interface {v0, v2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    return-void
.end method

.method public m(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld83;->f()Li73;

    move-result-object v0

    invoke-virtual {v0, p1}, Li73;->c(I)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "ClipKitConfig"

    const-string v0, "\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/video/clipkit/config/b;->isExportDefault30Fps:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/clipkit/config/a;->p(Landroid/content/Context;I)Z

    move-result p1

    return p1
.end method

.method public p(Landroid/content/Context;I)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "ClipKitConfig"

    if-nez v0, :cond_0

    const-string p1, "isLowDevice config is null, return true"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    invoke-virtual {v0}, Ld83;->d()Lr1d;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string p1, "isLowDevice lowDeviceConfig is null, return false"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget v4, v0, Lr1d;->lowDevice:I

    if-lez v4, :cond_2

    const-string p1, "isLowDevice lowDevice > 0, return true"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v5, v0, Lr1d;->minApiScreen:I

    if-ge v4, v5, :cond_3

    const-string p1, "isLowDevice deviceApiVersion < lowDeviceConfig.minApiScreen, return true"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-static {p1}, Lcom/kwai/video/clipkit/ClipKitUtils;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v4, v0, Lr1d;->minScreenLongEdge:I

    if-ge p1, v4, :cond_4

    const-string p1, "isLowDevice current screen < minScreenLongEdge, return true"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget p1, v0, Lr1d;->miniAvgWriteOneFrame:I

    if-lez p1, :cond_5

    if-le p2, p1, :cond_5

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    iget p2, v0, Lr1d;->miniAvgWriteOneFrame:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "isLowDevice miniAvgWriteOneFrame %d>%d,return true"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const-string p1, "isLowDevice return false"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final q()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-string v1, "ksclipkit"

    invoke-interface {v0, v1}, Lrb9;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zf_test"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configV2 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    const-class v2, Ld83;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld83;

    iget-object v2, p0, Lcom/kwai/video/clipkit/config/a;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v0, p0, Lcom/kwai/video/clipkit/config/a;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/clipkit/config/a;->a:Ld83;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ClipKitConfig"

    const-string v2, "updateConfig Exception"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
