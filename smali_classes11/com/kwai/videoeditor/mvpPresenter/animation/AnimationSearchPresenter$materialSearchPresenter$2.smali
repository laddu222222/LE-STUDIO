.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;-><init>()V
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
        "SMAP\nAnimationSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,259:1\n1#2:260\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchHotWordPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchHotWordPresenter;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->g4(Z)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchInputPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchInputPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method
