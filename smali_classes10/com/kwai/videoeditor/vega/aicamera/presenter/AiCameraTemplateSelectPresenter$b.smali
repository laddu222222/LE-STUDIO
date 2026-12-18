.class public final Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$b;->a:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter$b;->a:Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aicamera/presenter/AiCameraTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;->updateSelectIndex(I)V

    return-void
.end method
