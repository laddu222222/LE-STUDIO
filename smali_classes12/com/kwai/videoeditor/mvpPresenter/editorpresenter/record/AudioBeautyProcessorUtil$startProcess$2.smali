.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->j(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic e:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic f:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->a:Lkotlinx/coroutines/o;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->f:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->g:I

    iput-boolean p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->h:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 15

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->f:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget v12, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->g:I

    iget-boolean v13, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->h:Z

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->i:Lkotlin/jvm/functions/Function1;

    move-object v0, v14

    move-object v1, v8

    move-object v3, v10

    move v4, v12

    move v6, v13

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2$onProcessRetry$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/jvm/functions/Function1;ZLcom/kwai/videoeditor/models/project/VideoAsset;)V

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move v5, v13

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;)Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->d()V

    return-void
.end method

.method public l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
