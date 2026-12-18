.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.soundeffect.SoundEffectSearchPresenter$onBind$1$5$2$1"
    f = "SoundEffectSearchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundEffectSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,597:1\n254#2,2:598\n*S KotlinDebug\n*F\n+ 1 SoundEffectSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1\n*L\n212#1:598,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;

    const-string v1, "searchInputView"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;->EMPTY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;Ljava/lang/String;)V

    sget-object v5, Lxrd;->a:Lxrd;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->s()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, p1

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v6, "SoundEffect"

    const-string v9, "empty"

    invoke-static/range {v5 .. v13}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;->NON_EMPTY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils$SearchResultType;Ljava/lang/String;)V

    sget-object v5, Lxrd;->a:Lxrd;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->s()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_1

    :cond_2
    move-object v10, p1

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v6, "SoundEffect"

    const-string v9, "non-empty"

    invoke-static/range {v5 .. v13}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel$SearchState;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$onBind$1$5$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "pageStateRootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
