.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->x4()V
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
    c = "com.kwai.videoeditor.aiProduct.mvpModel.presenter.ProductImagePanelPresenter$initView$3"
    f = "ProductImagePanelPresenter.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->label:I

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

    sget-object v3, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a:Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->label:I

    const-string v4, "aiProductImg"

    const-string/jumbo v5, "pointToCreate"

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->b(Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "payCheckData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductImagePanelPresen"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    const/16 v3, 0x8

    if-nez v1, :cond_4

    if-lez p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->selector_bg_btn_product_image_generate:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->remain_free_x_times:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->selector_bg_btn_product_image_generate_vip:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
