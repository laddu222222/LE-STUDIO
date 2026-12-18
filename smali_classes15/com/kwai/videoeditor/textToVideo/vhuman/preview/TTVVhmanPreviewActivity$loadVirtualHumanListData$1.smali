.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->d2(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;)V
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
    c = "com.kwai.videoeditor.textToVideo.vhuman.preview.TTVVhmanPreviewActivity$loadVirtualHumanListData$1"
    f = "TTVVhmanPreviewActivity.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->k1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    new-instance v2, Lkotlin/Pair;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$loadVirtualHumanListData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-static {p1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->A1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Ljava/util/List;Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
