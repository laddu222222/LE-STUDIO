.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lee8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lee8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->invoke(Lee8;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lee8;)V
    .locals 5

    invoke-virtual {p1}, Lee8;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    new-instance v2, Lbr7;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "headTemplate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;->y4()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee8;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lee8;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :cond_2
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "headTemplateCover"

    invoke-direct {v2, v3, v1}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_3
    invoke-virtual {p1}, Lee8;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_film_head_replace:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkVideoLockConfigPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_film_head_add:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_2
    return-void
.end method
