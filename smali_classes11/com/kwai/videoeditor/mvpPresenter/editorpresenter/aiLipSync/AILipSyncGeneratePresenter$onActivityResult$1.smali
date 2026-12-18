.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->onActivityResult(IILandroid/content/Intent;)Z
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiLipSync.AILipSyncGeneratePresenter$onActivityResult$1"
    f = "AILipSyncGeneratePresenter.kt"
    i = {}
    l = {
        0x2db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILipSyncGeneratePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILipSyncGeneratePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,739:1\n254#2,2:740\n254#2,2:742\n*S KotlinDebug\n*F\n+ 1 AILipSyncGeneratePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1\n*L\n727#1:740,2\n728#1:742,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->g:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->f:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter$onActivityResult$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncGeneratePresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
