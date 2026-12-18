.class public final Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lucj;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$kmpPits$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_0
    move-object v4, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
