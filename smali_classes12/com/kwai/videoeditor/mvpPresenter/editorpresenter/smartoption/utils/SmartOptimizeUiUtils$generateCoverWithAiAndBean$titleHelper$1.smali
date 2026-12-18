.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Llg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Luv8;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic b:Luv8;

.field public final synthetic c:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Luv8;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->b:Luv8;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1$onFailed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->b:Luv8;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1$onFailed$1;-><init>(Luv8;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)V

    invoke-virtual {p1, v6}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onFinish(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1$onFinish$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->b:Luv8;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils$generateCoverWithAiAndBean$titleHelper$1$onFinish$1;-><init>(Ljava/util/List;Luv8;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
