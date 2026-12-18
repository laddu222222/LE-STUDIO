.class public Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Luxk;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseSlideTemplatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSlideTemplatePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1863#2,2:121\n1863#2,2:123\n1863#2,2:125\n1863#2,2:127\n*S KotlinDebug\n*F\n+ 1 BaseSlideTemplatePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter\n*L\n29#1:121,2\n41#1:123,2\n53#1:125,2\n65#1:127,2\n*E\n"
    }
.end annotation


# instance fields
.field public mHasCalledDidAppear:Z

.field public mHasCalledWillAppear:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final disposeDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final isItemShown()Z
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledWillAppear:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledDidAppear:Z

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Luxk$a;->a(Luxk;IILandroid/content/Intent;)Z

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v3, v2, Luxk;

    if-eqz v3, :cond_2

    check-cast v2, Luxk;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2, p3}, Luxk;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v3, v2, Luxk;

    if-eqz v3, :cond_2

    check-cast v2, Luxk;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, Luxk;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public performViewItemDidAppear()V
    .locals 3

    invoke-static {p0}, Luxk$a;->b(Luxk;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledDidAppear:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledDidAppear:Z

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v2, v1, Luxk;

    if-eqz v2, :cond_2

    check-cast v1, Luxk;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxk;->performViewItemDidAppear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 3

    invoke-static {p0}, Luxk$a;->c(Luxk;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledDidAppear:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledDidAppear:Z

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v2, v1, Luxk;

    if-eqz v2, :cond_2

    check-cast v1, Luxk;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxk;->performViewItemDidDisappear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 3

    invoke-static {p0}, Luxk$a;->d(Luxk;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledWillAppear:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledWillAppear:Z

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v2, v1, Luxk;

    if-eqz v2, :cond_2

    check-cast v1, Luxk;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxk;->performViewItemWillAppear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 3

    invoke-static {p0}, Luxk$a;->e(Luxk;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledWillAppear:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->mHasCalledWillAppear:Z

    invoke-static {p0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v2, v1, Luxk;

    if-eqz v2, :cond_2

    check-cast v1, Luxk;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxk;->performViewItemWillDisappear()V

    goto :goto_0

    :cond_3
    return-void
.end method
