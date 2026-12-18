.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2\n*L\n1#1,49:1\n50#2:50\n70#3,6:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;->label:I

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

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;

    instance-of v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$a;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$a;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$b;

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$c;

    if-eqz v2, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$c;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$c;->a()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$c;->b()J

    move-result-wide v5

    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$c;-><init>(IJ)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$d;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$d;->a()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;-><init>(Ljava/util/Set;)V

    :goto_1
    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
