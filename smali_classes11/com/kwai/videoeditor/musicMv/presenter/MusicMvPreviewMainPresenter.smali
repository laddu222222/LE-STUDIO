.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewMainPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n295#2,2:173\n360#2,7:175\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewMainPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter\n*L\n135#1:173,2\n139#1:175,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$backButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$backButton$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$refreshBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$refreshBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$changeMusicView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$changeMusicView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->i4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->j4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->l4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->c4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->h:Z

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->h4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Landroid/view/View;)V
    .locals 7

    sget-object p1, Lw1f;->a:Lw1f;

    invoke-virtual {p1}, Lw1f;->c()V

    sget-object v0, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MusicMv:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/16 v2, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->f(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->I()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->d4()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->r(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->O(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->c4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;->setData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    return-void
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->d:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvGenerateManger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public final e4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk1f;

    invoke-direct {p1}, Lk1f;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk1f;

    invoke-direct {p1}, Lk1f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->d4()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->q()V

    return-void
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->e4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->b4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld1f;

    invoke-direct {v1, p0}, Ld1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->g4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lf1f;

    invoke-direct {v1, p0}, Lf1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->c4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    move-result-object v0

    new-instance v1, Lh1f;

    invoke-direct {v1, p0}, Lh1f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x7d

    if-ne p1, v2, :cond_3

    sget-object p1, Lw1f;->a:Lw1f;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lw1f;->n(Landroid/app/Activity;Ljava/lang/String;)V

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_1

    const-string p1, "music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->O(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->a4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    move v0, v1

    :cond_3
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lw1f;->a:Lw1f;

    invoke-virtual {v0}, Lw1f;->v()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->h4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->e4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lw1f;->a:Lw1f;

    invoke-virtual {v0}, Lw1f;->o()V

    :cond_0
    return-void
.end method
