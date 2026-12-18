.class public final Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/launch/from/FromInfo;)V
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
    c = "com.kwai.videoeditor.commercialization.AdConfigManager$refreshAdChannelFromNetwork$1"
    f = "AdConfigManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xc7,
        0xd0
    }
    m = "invokeSuspend"
    n = {
        "ts",
        "adChannels",
        "ts"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $adScene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->$adScene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->$adScene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->J$0:J

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->l()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v1

    iput-wide v5, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->b(Lcom/kwai/videoeditor/commercialization/AdConfigManager;Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/AdChannelConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannelConfig;->getData()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d(Lkotlinx/coroutines/o;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->e(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->h()Ltt;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ltt;->a(Ljava/util/List;)V

    :cond_4
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1$1;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, p1

    move-wide v0, v5

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5237\u65b0\u5e7f\u544a\u4f4d\u914d\u7f6e\u6210\u529f:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;->$adScene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v8, "AdChannelManager"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->c(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
