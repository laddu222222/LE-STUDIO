.class public final Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V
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
    c = "com.kwai.krn.module.encouragead.OverseaRewardAdManager$loadAd$1$onAdHidden$1"
    f = "OverseaRewardAdManager.kt"
    i = {
        0x0
    }
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public final synthetic $awaiter:Ly25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly25<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $callbackInvoked:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ly25;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly25<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$awaiter:Ly25;

    iput-object p2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iput-object p3, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callbackInvoked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$awaiter:Ly25;

    iget-object v2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v3, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callbackInvoked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;-><init>(Ly25;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->L$0:Ljava/lang/Object;

    check-cast v0, Leoc;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$awaiter:Ly25;

    invoke-interface {p1}, Lkotlinx/coroutines/o;->h()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "OverseaRewardAdManager"

    const-string v6, "onAdHidden, server reward still sending, show loading"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->a:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$activity:Landroid/app/Activity;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1, v1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->d(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Landroidx/appcompat/app/AppCompatActivity;)Leoc;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$awaiter:Ly25;

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    :try_start_2
    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v6, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v7, "OverseaRewardAdManager"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdHidden, server result: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callbackInvoked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onAdHidden$1;->$adScene:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->i(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Leoc;->dismiss()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Leoc;->dismiss()V

    :cond_5
    throw p1
.end method
