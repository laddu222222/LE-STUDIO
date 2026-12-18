.class public final Lln6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logUUID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lxie;->a:Lxie;

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, v10

    move-object v3, p0

    move v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const-string v2, "crash_file_upload_event"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logUUID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lxie;->a:Lxie;

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    const/4 v4, 0x2

    move-object v2, v8

    move-object v3, p0

    move v5, p3

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "crash_file_upload_event"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lln6;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static final d(Ljava/lang/String;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logUUID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lxie;->a:Lxie;

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v2, v10

    move-object v3, p0

    move v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v2, "crash_file_upload_event"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
