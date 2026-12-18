.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->invoke()Lwml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
        ">;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.asyncEffect.AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1"
    f = "AsyncEffectViewModel.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 AsyncEffectViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2\n*L\n1#1,189:1\n144#2,10:190\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;

    instance-of v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$d;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$3$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;Lg24;)V

    invoke-static {v3}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->A(Lii7;Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
