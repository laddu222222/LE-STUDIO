.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effect.search.EffectMaterialSearchInputPresenter$initListeners$10"
    f = "EffectMaterialSearchInputPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearFocus()V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    new-instance v1, Lmd6;

    invoke-direct {v1, v0}, Lmd6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
