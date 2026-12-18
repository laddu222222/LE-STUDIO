.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AsyncEditorProcessDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter\n*L\n1#1,49:1\n18#2:50\n19#2:61\n101#3,4:51\n100#3,6:55\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2;->a:Lii7;

    move-object v2, p1

    check-cast v2, Lkotlin/Pair;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    aput-object v6, v4, v5

    sget-object v5, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_HD:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    aput-object v5, v4, v3

    const/4 v5, 0x2

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    aput-object v6, v4, v5

    invoke-static {v4}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/component/async/edit/model/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$$inlined$filter$2$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
