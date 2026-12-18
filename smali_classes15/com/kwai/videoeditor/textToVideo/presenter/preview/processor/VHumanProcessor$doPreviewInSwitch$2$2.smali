.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->o(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.VHumanProcessor$doPreviewInSwitch$2$2"
    f = "VHumanProcessor.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xc6,
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "resPath",
        "list"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n1557#2:279\n1628#2,3:280\n*S KotlinDebug\n*F\n+ 1 VHumanProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2\n*L\n199#1:279\n199#1:280,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lyv2;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$cont:Lyv2;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$cont:Lyv2;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lyv2;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->label:I

    const-string v2, "VHumanSwitchPresenter"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "switchVHuman, taskId: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->k(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$resPath$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$resPath$1;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->label:I

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTxts()Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v7

    float-to-double v7, v7

    goto :goto_2

    :cond_4
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-static {v7, v8}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->i(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v5

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/network/VHumanRemainV2Data;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanRemainV2Data;->getRemainDuration()I

    move-result p1

    goto :goto_4

    :cond_7
    move p1, v3

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListTime(Ljava/util/List;)I

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/vh_placeholder.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setAssetPath(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "switchVHuman, vhuman resPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/vh_preview_video.mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->vHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getVideoAlphaInfo()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->e1(Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->d1(II)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->c1(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$vhuman:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->f1(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$dialog$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$dialog$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->a1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;->b1(Z)Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$cont:Lyv2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$a;-><init>(Lyv2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v2, "TTVhumanPreview"

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$cont:Lyv2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2$3;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/VirtualHumanPreviewDialog;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$cont:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$doPreviewInSwitch$2$2;->$confirmed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
