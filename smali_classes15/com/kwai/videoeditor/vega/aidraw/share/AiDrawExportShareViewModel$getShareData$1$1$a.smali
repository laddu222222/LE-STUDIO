.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v7, "upload file is empty"

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->P(D)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->e:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->E(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v1, v10

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v1, v10

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->P(D)V

    return-void
.end method
