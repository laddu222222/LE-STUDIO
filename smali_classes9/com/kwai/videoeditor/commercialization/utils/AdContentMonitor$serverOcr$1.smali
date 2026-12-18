.class public final Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->k(Ljava/lang/String;Lrt;JJ)V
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
    c = "com.kwai.videoeditor.commercialization.utils.AdContentMonitor$serverOcr$1"
    f = "AdContentMonitor.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adShowTimeCost:J

.field public final synthetic $basicParams:Lrt;

.field public final synthetic $fileKey:Ljava/lang/String;

.field public final synthetic $serverOcrStartTime:J

.field public final synthetic $startTime:J

.field public label:I


# direct methods
.method public constructor <init>(Lrt;Ljava/lang/String;JJJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Ljava/lang/String;",
            "JJJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$basicParams:Lrt;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$fileKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$startTime:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$serverOcrStartTime:J

    iput-wide p7, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$adShowTimeCost:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$basicParams:Lrt;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$fileKey:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$startTime:J

    iget-wide v5, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$serverOcrStartTime:J

    iget-wide v7, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$adShowTimeCost:J

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;-><init>(Lrt;Ljava/lang/String;JJJLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$basicParams:Lrt;

    invoke-virtual {v1}, Lrt;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sessionId"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, p1, v3

    new-array v1, v2, [Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$fileKey:Ljava/lang/String;

    aput-object v4, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "fileKeys"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lkm3$a;->b(Lkm3;Ljava/util/Map;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$startTime:J

    sub-long v5, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$serverOcrStartTime:J

    sub-long v7, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serverOcr timeCost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverOcrTimeCost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adShowTimeCost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$adShowTimeCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdContentMonitor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$basicParams:Lrt;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;->$adShowTimeCost:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->h(Lcom/kwai/network/model/DataNetResult;Lrt;JJJ)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5e7f\u544a\u8bc6\u522b\u547d\u4e2d\u7ed3\u679c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/AdOcrData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdOcrData;->getHitSensitiveWords()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
