.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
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
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanSwitchPresenter$doSwitchOperation$1"
    f = "VHumanSwitchPresenter.kt"
    i = {}
    l = {
        0x14e,
        0x155,
        0x156,
        0x165,
        0x166
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $retts:Z

.field public final synthetic $vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

.field public final synthetic $vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Z",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$retts:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$retts:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "VHumanSwitchPresenter"

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "switchVHuman, taskId: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1$resPath$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1$resPath$1;

    iput v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    invoke-virtual {p1, v1, v8, v9, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/vh_placeholder.png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getAssetPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setPlaceholderPath(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "switchVHuman, vhuman resPath:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$retts:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "switchVHuman submit task, taskId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanBizId()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getVhumanId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->q4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateVHuman(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->setRenderId(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->q4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->update(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTaskId()Ljava/lang/String;

    move-result-object p1

    :cond_c
    const-string v4, "digitPerson"

    invoke-static {v1, v4, p1}, Lcom/kwai/videoeditor/textToVideo/network/b;->b(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->r4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :goto_5
    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$doSwitchOperation$1;->label:I

    invoke-virtual {p1, v1, v3, v7, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
