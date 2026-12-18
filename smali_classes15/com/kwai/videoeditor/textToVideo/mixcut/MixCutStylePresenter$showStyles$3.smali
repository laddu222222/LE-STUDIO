.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->n4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.mixcut.MixCutStylePresenter$showStyles$3"
    f = "MixCutStylePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleAdapter:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$styleAdapter:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$styleAdapter:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->U3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;->REMOTE:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->U3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;->$styleAdapter:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->w()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
