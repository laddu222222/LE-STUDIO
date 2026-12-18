.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.homepage.presenter.newhomepage.NewHomePageVipEntryPresenter$initVipEntryView$1$1"
    f = "NewHomePageVipEntryPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->invoke(Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVipEntryView: vipTextStateFlow updated, titles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getRealTitles()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", jumpUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getJumpUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageVipEntry"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;->c4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter$initVipEntryView$1$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;->f4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
