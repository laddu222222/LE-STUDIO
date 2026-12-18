.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

.field public final synthetic $loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectID:Ljava/lang/String;

.field public final synthetic $taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;Lcom/kwai/videoeditor/aitask/GenerateInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/knaitask/TaskInputParams;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aitask/GenerateInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$projectID:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$featureCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getPaymentResult()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    new-instance p1, Ls9;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$projectID:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$featureCode:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    invoke-direct {v3, v4, v5, v0, v6}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/aitask/GenerateInfo;)V

    invoke-direct {p1, v0, v1, v2, v3}, Ls9;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;Ls08;)V

    invoke-virtual {p1}, Ls9;->a()V

    return-void
.end method
