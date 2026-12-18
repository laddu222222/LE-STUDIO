.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.animation.TrackEffectPagingPresenter$onBind$1$1"
    f = "TrackEffectPagingPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getAnimationType()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;->I5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;->Z5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    move-result-object v0

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->a0(Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
