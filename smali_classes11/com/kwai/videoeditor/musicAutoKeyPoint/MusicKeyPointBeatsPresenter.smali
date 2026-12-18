.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicKeyPointBeatsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n254#2,2:270\n254#2,2:272\n254#2,2:281\n360#3,7:274\n774#3:283\n865#3,2:284\n1368#3:286\n1454#3,5:287\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter\n*L\n98#1:270,2\n107#1:272,2\n147#1:281,2\n145#1:274,7\n257#1:283\n257#1:284,2\n260#1:286\n260#1:287,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

.field public m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$autoPointRv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$autoPointRv$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$autoKeyPointProcessor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$autoKeyPointProcessor$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$currentSelectedId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$currentSelectedId$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->g:Lndc;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->h:I

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->j:Ltag;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->o4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->e:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->m:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Ltag;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->j:Ltag;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->e:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->w4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->x4(Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->progress_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    sget v0, Lcom/kwai/videoeditor/R$id;->auto_point_type_list_loading:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->m:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lote;

    invoke-direct {p1}, Lote;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lote;

    invoke-direct {p1}, Lote;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "MusicKeyPointBeatsPresenter"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->o4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpte;

    invoke-virtual {v1}, Lpte;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lm32;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;

    invoke-direct {v4, v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;-><init>(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->l4()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAutoPoint failed "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->auto_point_error_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAutoPoint: exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v3
.end method

.method public final l4()Z
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v7, v9

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double/2addr v7, v9

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    return v0
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/models/project/l9;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->q4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    return-object v0
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->v4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "progressViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    if-nez v0, :cond_1

    const-string v0, "progressView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAutoKeypoint()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->s4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->getAutoKeyPointUseAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    new-instance v3, Lmte;

    invoke-direct {v3, v2}, Lmte;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x70

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWNBdXRvS2V5UG9pbnQuTXVzaWNLZXlQb2ludEJlYXRzUHJlc2VudGVy"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->s4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->F()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicKeyPointStepCountStream()Lmok;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lhi7;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    new-instance v3, Llte;

    invoke-direct {v3, v1}, Llte;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x85

    invoke-virtual {v2, v5, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->o4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->s()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->o4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->t()V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final q4()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->h:I

    return v0
.end method

.method public final s4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->c:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->c:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    return-void
.end method

.method public final w4(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->n4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->h:I

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getSize()I

    move-result v0

    if-ne v2, v0, :cond_5

    move v1, v3

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$2;->INSTANCE:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$2;

    new-instance v6, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$4;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$4;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :cond_7
    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->j:Ltag;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUTO_POINT_TYPE"

    invoke-virtual {v0, v2, v1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->k4(Ljava/lang/String;)Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type_name"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "AUTO_POINT_TYPE"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->m4()V

    :goto_0
    return-void
.end method
