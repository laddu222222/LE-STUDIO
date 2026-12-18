.class public final Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$styleImageBanner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/youth/banner/Banner<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$styleImageBanner$2;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/youth/banner/Banner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/youth/banner/Banner<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$styleImageBanner$2;->this$0:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->style_image_banner:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->U3(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/youth/banner/Banner;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$styleImageBanner$2;->invoke()Lcom/youth/banner/Banner;

    move-result-object v0

    return-object v0
.end method
