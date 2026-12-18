.class public final Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;
.super Ljava/lang/Object;

# interfaces
.implements Lf39;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbjl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c:Lndc;

    new-instance v0, Lnh8;

    invoke-direct {v0, p0}, Lnh8;-><init>(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->d:Lbjl;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->d(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V

    return-void
.end method

.method public static final d(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "HonorSdk"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "honor stability callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    move-result-object v1

    const-string v2, "it.anrMetrics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->e:Ljava/io/File;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->f:J

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v4, "anrMetrics"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    invoke-virtual {v5}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getPid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getHappenTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->g(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V
    .locals 7
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exceptionMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dumpDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "HonorSdk"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyExceptionInfo: inited="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    invoke-virtual {v5}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getPid()I

    move-result v5

    iget v6, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    if-ne v5, v6, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-eqz v1, :cond_4

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    invoke-virtual {p0, v1, p3}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->g(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;->getDiagInfo()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/File;

    const-string v0, "honor_anr_metric"

    invoke-direct {p1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_6

    invoke-static {p1, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_6
    :goto_3
    move-object p1, v4

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    move p3, v2

    goto :goto_6

    :cond_8
    :goto_5
    move p3, v3

    :goto_6
    if-nez p3, :cond_d

    sget-object p3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    if-eqz p1, :cond_d

    const-string v0, "fromJson(diagInfoString, DiagInfo::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    :cond_9
    if-nez v4, :cond_a

    return-void

    :cond_a
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->blockStack:Ljava/lang/String;

    iput-object p2, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    iget-object p2, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    if-eqz v2, :cond_d

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;-><init>()V

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->reason:Ljava/lang/String;

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mShortMsg:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_7
    return-void

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-void
.end method

.method public b(ILjava/io/File;)V
    .locals 2
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dumpDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyExceptionHappened: inited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HonorSdk"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->e:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->f:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagicOS_"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v3, :cond_2

    move v0, v4

    :cond_2
    return v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v2, v3, :cond_4

    if-ne v2, v3, :cond_5

    if-lt v1, v4, :cond_5

    :cond_4
    move v0, v4

    :cond_5
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public final f()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final g(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V
    .locals 6

    const-string v0, " \n"

    const-string v1, "HonorSdk"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "honor_anr_metric"

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "write honor anr metric error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    :try_start_1
    sget-object v3, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;->getDiagInfo()Ljava/lang/String;

    move-result-object p1

    const-class v4, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/DiagInfo;->privateLogURI:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    const-string v3, "none"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move v2, v4

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    new-instance v2, Ljava/io/File;

    const-string v3, "honor_anr_data.zip"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2, p1, v2}, Ljuc;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write honor anr data error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-void
.end method

.method public init(Landroid/content/Context;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "HonorSdk"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->e()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;

    invoke-direct {v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;-><init>()V

    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;->ANR:Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-virtual {v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;->b(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;)Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;->a()Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;

    move-result-object v1

    invoke-static {p1}, Li37;->a(Landroid/content/Context;)Li37;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->d:Lbjl;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->f()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Li37;->b(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lbjl;Landroid/os/Handler;)V

    const-string p1, "crash monitor honor sdk inited"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->a:Z

    return p1
.end method
