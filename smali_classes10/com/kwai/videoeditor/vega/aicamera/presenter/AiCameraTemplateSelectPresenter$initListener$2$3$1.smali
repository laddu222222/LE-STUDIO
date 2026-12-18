.class public final Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aicamera.presenter.AiCameraTemplateSelectPresenter$initListener$2$3$1"
    f = "AiCameraTemplateSelectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;-><init>(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "templatePicker"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-string v2, "ai_style_image"

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$initListener$2$3$1;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;->F()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;->I()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setIconUrl(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->s1()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
