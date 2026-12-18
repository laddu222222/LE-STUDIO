.class public final Ljvh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljvh;

    invoke-direct {v0}, Ljvh;-><init>()V

    sput-object v0, Ljvh;->a:Ljvh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(Livh;)Z
    .locals 8
    .param p0    # Livh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ljvh;

    monitor-enter v0

    :try_start_0
    const-string v1, "config"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v1

    invoke-virtual {p0}, Livh;->e()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    :try_start_1
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->f()I

    move-result v4

    sget-object v5, Ljvh;->a:Ljvh;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->e()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljvh;->b(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Livh;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move p0, v3

    :goto_2
    if-ge v4, p0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :cond_5
    :goto_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized c(Livh;)V
    .locals 5
    .param p0    # Livh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ljvh;

    monitor-enter v0

    :try_start_0
    const-string v1, "config"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->f()I

    move-result v1

    sget-object v2, Ljvh;->a:Ljvh;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljvh;->b(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->m(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->l(J)V

    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(J)Z
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v5, :cond_0

    if-ne v2, v1, :cond_0

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
