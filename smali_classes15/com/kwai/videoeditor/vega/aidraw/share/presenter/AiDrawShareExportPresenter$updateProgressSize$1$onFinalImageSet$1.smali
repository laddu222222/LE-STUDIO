.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $maxHeight:F

.field public final synthetic $maxWidth:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;FF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->$maxWidth:F

    iput p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->$maxHeight:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->$maxWidth:F

    float-to-int v4, v0

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;->$maxHeight:F

    float-to-int v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    return-void
.end method
