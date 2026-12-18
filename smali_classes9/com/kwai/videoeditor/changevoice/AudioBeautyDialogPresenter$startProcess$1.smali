.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->B4(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz5i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->$videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz5i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->invoke(Lz5i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lz5i;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->j4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lz5i;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->$videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lc2i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startProcess:: processResult.resultType is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lz5i;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Z)V

    return-void
.end method
