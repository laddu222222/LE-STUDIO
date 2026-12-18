.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->I4(FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;FF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->a:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->b:F

    iput p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->c:F

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->a:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iget p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->b:F

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->c:F

    invoke-direct {p1, p2, p3, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1$onFinalImageSet$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;FF)V

    invoke-static {p1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
