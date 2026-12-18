.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.TemplateUsePresenter$updateMvUseBtnTipsView$2"
    f = "TemplateUsePresenter.kt"
    i = {}
    l = {
        0x1d3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $freeCount:Ljava/lang/Integer;

.field public final synthetic $freeString:Ljava/lang/String;

.field public final synthetic $isLimitFree:Z

.field public final synthetic $isOnlySVip:Z

.field public final synthetic $needReporter:Z

.field public final synthetic $useDefaultButtonStyle:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;ZLjava/lang/Integer;Ljava/lang/String;ZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$useDefaultButtonStyle:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isLimitFree:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeString:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isOnlySVip:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$needReporter:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$useDefaultButtonStyle:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isLimitFree:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeCount:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeString:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isOnlySVip:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$needReporter:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;ZLjava/lang/Integer;Ljava/lang/String;ZZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "updateMvUseBtnTipsView"

    const-string v1, "start"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v1

    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$useDefaultButtonStyle:Z

    if-eqz p1, :cond_3

    move v10, v1

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h()I

    move-result p1

    move v10, p1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isLimitFree:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeCount:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$freeString:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$isOnlySVip:Z

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->label:I

    move-object v11, p0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->access$handleTagCodeOptimize(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;ZZZLjava/lang/Integer;Ljava/lang/String;ZILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->$needReporter:Z

    if-eqz p1, :cond_6

    sget-object v0, Lsep;->a:Lsep;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-object v1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getDisCountInfo()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lsep;->J1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
