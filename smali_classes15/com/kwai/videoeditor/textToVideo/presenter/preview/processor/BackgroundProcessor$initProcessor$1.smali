.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.BackgroundProcessor$initProcessor$1"
    f = "BackgroundProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->invoke(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    iget-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->g()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    sget-object v1, Lvp0;->a:Lvp0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getAlpha()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result p1

    invoke-virtual {v1, v3, v4, v5, p1}, Lvp0;->a(FFFF)I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->h()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->getType()I

    move-result p1

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const-string p1, ""

    goto :goto_0

    :cond_4
    const-string p1, "BACKGROUND_DARK_EFFECT"

    goto :goto_0

    :cond_5
    const-string p1, "BACKGROUND_BLUR_EFFECT"

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->h()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor$initProcessor$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;->h()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "-16777216"

    invoke-virtual {p1, v0, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
