.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->f4()V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1"
    f = "NewSparkMaterialRedrawDialogPresenter.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkMaterialRedrawDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkMaterialRedrawDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,267:1\n1611#2,9:268\n1863#2:277\n1864#2:279\n1620#2:280\n1#3:278\n*S KotlinDebug\n*F\n+ 1 NewSparkMaterialRedrawDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1\n*L\n178#1:268,9\n178#1:277\n178#1:279\n178#1:280\n178#1:278\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    const-string v5, "cloudEffectAssetList"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_3
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucj;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lucj;->k()Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_2

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->j0()Lv8f;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;->label:I

    invoke-interface {p1, v3, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
