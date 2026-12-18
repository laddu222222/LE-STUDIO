.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->R4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/widget/dialog/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.EditorPresenter$initCustomErasePreviewListener$2"
    f = "EditorPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->invoke(Lcom/kwai/videoeditor/widget/dialog/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    sget v3, Lcom/kwai/videoeditor/R$id;->editor_drawer_layout:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$initCustomErasePreviewListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
