.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,482:1\n1#2:483\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->g4(Z)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->g5(Lypk;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method
