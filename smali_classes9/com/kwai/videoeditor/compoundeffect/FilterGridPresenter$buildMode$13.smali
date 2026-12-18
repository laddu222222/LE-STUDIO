.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iput p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    sget-object p1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    const-string v0, "filter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    const-string v0, "ai_filter"

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    sget-object p1, Lw93;->a:Lw93;

    const-string v0, "diy"

    invoke-virtual {p1, v1, v0}, Lw93;->f(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->b:I

    const-string v4, "-10003"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfc

    const/4 v13, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "compoundEffectViewModel"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->w4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v4, "Filter"

    invoke-static {p1, v4}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    new-instance v6, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-direct {v6, p1, v1, v2, v1}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    check-cast v5, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->cloneObject()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->B0(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lx11;

    invoke-static {v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-direct {v5, v1, v3}, Lx11;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v4, v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    invoke-virtual {v6}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->download()V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->p4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->c:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->J()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method
