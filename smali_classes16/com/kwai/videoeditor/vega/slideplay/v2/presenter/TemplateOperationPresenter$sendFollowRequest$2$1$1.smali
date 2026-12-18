.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->sendFollowRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/krn/module/account/FollowKwaiResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateOperationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1336:1\n254#2,2:1337\n*S KotlinDebug\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1\n*L\n1170#1:1337,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/kwai/krn/module/account/FollowKwaiResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->invoke(ZLcom/kwai/krn/module/account/FollowKwaiResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/kwai/krn/module/account/FollowKwaiResult;)V
    .locals 1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getFollowView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getFollowView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->$id:Ljava/lang/String;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getFollowView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_3
    return-void
.end method
