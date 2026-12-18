.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;->f4()V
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
    c = "com.kwai.videoeditor.vega.aidraw.preview.presenter.AiDrawExportPresenter$saveFileToAlbum$1"
    f = "AiDrawExportPresenter.kt"
    i = {}
    l = {
        0x81,
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;->c4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->x0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;->c4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$1$finalPath$1;

    invoke-direct {v5, v1, p1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$1$finalPath$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->label:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1, v4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;->c4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;

    invoke-direct {v5, v1, p1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->label:I

    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1, v4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_save_album:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
