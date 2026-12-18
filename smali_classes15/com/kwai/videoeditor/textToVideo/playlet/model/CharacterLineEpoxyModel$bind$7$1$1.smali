.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.model.CharacterLineEpoxyModel$bind$7$1$1"
    f = "CharacterLineEpoxyModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->$holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->$holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->getSelectStateHolder()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->n()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->$holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->i()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->isCursorVisible()Z

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->$holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->i()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$bind$7$1$1;->$holder:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->i()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
