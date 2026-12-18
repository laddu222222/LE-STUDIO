.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n173#3,4:51\n177#3,8:59\n1557#4:55\n1628#4,3:56\n*S KotlinDebug\n*F\n+ 1 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2\n*L\n176#1:55\n176#1:56,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2;->a:Lii7;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    instance-of p1, v2, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz p1, :cond_4

    check-cast v2, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->b()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/schedule/d;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/FailureReason;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    invoke-direct {v5, v6, v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/FailureReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$a;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$a;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of p1, v2, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p1, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v6

    double-to-int p1, v6

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$c;

    invoke-direct {v2, p1, v4, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$c;-><init>(IJ)V

    move-object p1, v2

    goto :goto_2

    :cond_5
    instance-of p1, v2, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;-><init>(Ljava/util/Set;)V

    :goto_2
    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$viewStateFlow$2$invoke$$inlined$map$3$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
