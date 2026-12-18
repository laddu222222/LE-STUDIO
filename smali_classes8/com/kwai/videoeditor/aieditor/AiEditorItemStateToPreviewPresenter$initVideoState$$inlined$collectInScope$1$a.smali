.class public final Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiEditorItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,48:1\n208#2,15:49\n258#2,2:64\n312#2:71\n45#3,5:66\n*S KotlinDebug\n*F\n+ 1 AiEditorItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter\n*L\n259#1:66,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-gez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;->g4(Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;Z)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->B0(I)Lw8f;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$1$showItemCover$2;

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$1$showItemCover$2;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;I)V

    invoke-static {v2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v6, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$lambda$11$$inlined$collectInScope$1;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;

    move-object v5, v14

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter$initVideoState$lambda$11$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/aieditor/AiEditorItemStateToPreviewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lndc;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v4

    :cond_3
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
