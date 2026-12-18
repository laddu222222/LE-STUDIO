.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->O2()V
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
.field public final synthetic $applyAll:Z

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $level:I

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

.field public final synthetic $processDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/jvm/functions/Function1;ZLcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$processDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$level:I

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$applyAll:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz5i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->invoke(Lz5i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lz5i;)V
    .locals 9

    const-string v0, "processResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$processDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$level:I

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;Lz5i;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lz5i;->b()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$applyAll:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$applyAll:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lz5i;->b()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$videoAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lc2i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    :cond_2
    return-void
.end method
