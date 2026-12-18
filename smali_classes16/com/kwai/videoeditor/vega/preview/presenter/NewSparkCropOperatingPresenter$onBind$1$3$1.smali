.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm0g;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.presenter.NewSparkCropOperatingPresenter$onBind$1$3$1"
    f = "NewSparkCropOperatingPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkCropOperatingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,681:1\n254#2,2:682\n*S KotlinDebug\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1\n*L\n233#1:682,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0g;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->invoke(Lm0g;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm0g;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0g;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lm0g;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    invoke-virtual {p1}, Lm0g;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "ID_MATERIAL"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
