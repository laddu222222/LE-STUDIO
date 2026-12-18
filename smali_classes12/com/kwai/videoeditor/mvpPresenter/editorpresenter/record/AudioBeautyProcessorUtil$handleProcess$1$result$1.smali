.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lz5i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.record.AudioBeautyProcessorUtil$handleProcess$1$result$1"
    f = "AudioBeautyProcessorUtil.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $applyAll:Z

.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $level:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "IZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$level:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$applyAll:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$level:I

    iget-boolean v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$applyAll:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lz5i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;)Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$level:I

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7, v1, v7}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->$applyAll:Z

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1$result$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
