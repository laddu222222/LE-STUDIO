.class public final Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->D(Lt70;)V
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
    c = "com.kwai.videoeditor.ui.adapter.MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2"
    f = "MainAiEditorDraftAdapter.kt"
    i = {}
    l = {
        0x1bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainAiEditorDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,494:1\n254#2,2:495\n*S KotlinDebug\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2\n*L\n449#1:495,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lt70;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Lt70;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;",
            "Lt70;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->$entity:Lt70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->$entity:Lt70;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Lt70;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2$sizePair$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->$entity:Lt70;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2$sizePair$1;-><init>(Lt70;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->n()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->l(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const/4 v1, 0x0

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
