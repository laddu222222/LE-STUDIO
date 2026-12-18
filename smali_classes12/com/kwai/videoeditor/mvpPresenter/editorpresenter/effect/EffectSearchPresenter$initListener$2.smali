.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
        "+",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effect.EffectSearchPresenter$initListener$2"
    f = "EffectSearchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,441:1\n254#2,2:442\n254#2,2:444\n*S KotlinDebug\n*F\n+ 1 EffectSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2\n*L\n162#1:442,2\n170#1:444,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            "+",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
