.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->f(IILcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.VHumanProcessor$processOnResourceReady$1"
    f = "VHumanProcessor.kt"
    i = {}
    l = {
        0x5e,
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->v()Ljava/lang/String;

    move-result-object v1

    const-string v4, "buy vip"

    invoke-virtual {p1, v1, v4}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->s()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "-1"

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->t()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$processOnResourceReady$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->l(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
