.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->l4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiplay.presenter.TextToPictureExportPresenter$writeBrightWatermark$bitmap$1"
    f = "TextToPictureExportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $watermarkBitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$watermarkBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$watermarkBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lg24;)V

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, Lubq;->a:Lubq;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;->$watermarkBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1}, Lubq;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
