.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->c0(Lw6e;Ljava/util/Map;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.menupresenter.MenuClickPageProcessorKt$startVideoPuzzleWithProject$1"
    f = "MenuClickPageProcessor.kt"
    i = {}
    l = {
        0x2e3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $menuClickContext:Lw6e;

.field public final synthetic $puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

.field public final synthetic $showType:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lw6e;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$menuClickContext:Lw6e;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$showType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$menuClickContext:Lw6e;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$showType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;-><init>(Lw6e;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$menuClickContext:Lw6e;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$showType:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->label:I

    move-object v2, p1

    move-object v8, p0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startVideoPuzzleWithProject$1;->$menuClickContext:Lw6e;

    invoke-virtual {v1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
