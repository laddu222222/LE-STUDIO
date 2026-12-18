.class public final Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->j(IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->a:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iput p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->d:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->a:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->c(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getUpdateDurationAction()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->a:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iget p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->c:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->d:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;->e:Z

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method
