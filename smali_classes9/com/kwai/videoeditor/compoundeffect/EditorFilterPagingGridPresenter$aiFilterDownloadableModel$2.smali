.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v1, "ai_filter"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$aiFilterDownloadableModel$2;->invoke()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v0

    return-object v0
.end method
