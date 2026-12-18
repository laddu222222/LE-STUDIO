.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lgx7;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorGameHighlightPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorGameHighlightPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,339:1\n774#2:340\n865#2,2:341\n*S KotlinDebug\n*F\n+ 1 EditorGameHighlightPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1\n*L\n194#1:340\n194#1:341,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgx7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Ljava/util/List;)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Ljava/util/List;)V

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "KEY_FROM_PAGE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgx7;

    invoke-virtual {v4}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter$gameSceneRecognition$4$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;)V

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;Z)V

    :cond_6
    :goto_2
    return-void
.end method
