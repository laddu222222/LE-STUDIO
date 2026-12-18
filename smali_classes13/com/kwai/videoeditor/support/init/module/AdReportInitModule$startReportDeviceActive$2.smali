.class public final Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.init.module.AdReportInitModule$startReportDeviceActive$2"
    f = "AdReportInitModule.kt"
    i = {}
    l = {
        0x4c,
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $delayTime:J

.field public final synthetic $reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $reportLimitCount:I

.field public final synthetic $reportSuccessTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;IJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "IJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportSuccessTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportLimitCount:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$delayTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportSuccessTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportLimitCount:I

    iget-wide v5, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$delayTime:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;IJLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    sget-object v1, Lf1o;->a:Lf1o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportSuccessTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v5, v6, v7, v8}, Lf1o;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportLimitCount:I

    if-ge v1, v5, :cond_a

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendDeviceActive "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "AdReportInitModule"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportSuccessTime:Lkotlin/jvm/internal/Ref$LongRef;

    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$1:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->label:I

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->k(Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    move-object v9, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v9

    :goto_1
    :try_start_2
    check-cast p1, Lcom/kwai/video/network/DeviceActiveResponse;

    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/network/DeviceActiveResponse;->needReport()Z

    move-result p1

    if-nez p1, :cond_7

    move p1, v3

    goto :goto_2

    :cond_7
    move p1, v4

    :goto_2
    iput-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v9

    :goto_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object p1, v0

    iget-object v0, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportedSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iget-object v0, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$reportAfterSuccessCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_5
    move-object v0, v1

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->l(J)V

    iget-wide v5, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->$delayTime:J

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0
.end method
