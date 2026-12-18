.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QMAdActionControlPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adData:Lcom/qumeng/advlib/core/IMultiAdObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "Lcom/qumeng/advlib/core/IMultiAdObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nativeContainer:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "Lcom/qumeng/advlib/core/IMultiAdObject;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qumeng/advlib/core/IMultiAdObject;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adData:Lcom/qumeng/advlib/core/IMultiAdObject;

    return-void
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-object p0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->native_ad_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adData:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v1, "nativeContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->getClickViews()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->getClickViews()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qumeng/advlib/core/IMultiAdObject;->bindEvent(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/qumeng/advlib/core/IMultiAdObject$ADEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adData:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/qumeng/advlib/core/IMultiAdObject;->setDownloadListener(Lcom/qumeng/advlib/core/IAppDownloadListener;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->adData:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qumeng/advlib/core/IMultiAdObject;->destroy()V

    :cond_0
    return-void
.end method
