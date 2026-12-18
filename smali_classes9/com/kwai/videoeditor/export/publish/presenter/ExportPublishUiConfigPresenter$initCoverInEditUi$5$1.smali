.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5;->invoke(Ld84;)V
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
    c = "com.kwai.videoeditor.export.publish.presenter.ExportPublishUiConfigPresenter$initCoverInEditUi$5$1"
    f = "ExportPublishUiConfigPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coverData:Ld84;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ld84;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;",
            "Ld84;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->$coverData:Ld84;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->$coverData:Ld84;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Ld84;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getVideoExportTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->g()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v3, :cond_0

    mul-int/2addr v4, v0

    div-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-gt v4, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lt v3, v2, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->X4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->lottie_cover_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->N4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->N4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->$coverData:Ld84;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld84;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->$coverData:Ld84;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-direct {v1, p1, v3, v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;-><init>(Li44;Ld84;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    invoke-interface {v0, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->N4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
