.class public abstract Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lqy1;
.implements Lhmg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "TT;>;",
        "Lqy1;",
        "Lhmg;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public deleteTitle:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "fromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public plcPhotoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->from:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fromId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract synthetic fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lry1;

    invoke-direct {p1}, Lry1;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;

    new-instance v1, Lry1;

    invoke-direct {v1}, Lry1;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final getPlcPhotoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final initPresenter(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isItemShown()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$layout;->slide_play_template_delete:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lhmg$a;->c(Lhmg;Ljava/util/HashMap;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->taskId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->from:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fromId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getPlcPhotoId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->tv_delete_template_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->deleteTitle:Landroid/view/View;

    invoke-virtual {p0, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->initPresenter(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->reportPageShow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_0
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    :cond_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    :cond_0
    return-void
.end method

.method public final reportPageShow()V
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Leej;->a:Leej;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Leej;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    const-string v3, "plc_photo_id"

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v1

    :goto_3
    if-nez v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mv_id"

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "exp_tag"

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->from:Ljava/lang/String;

    const-string v4, "task_from"

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fromId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->fromId:Ljava/lang/String;

    const-string v1, "from_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "mv_feed_source"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_a
    if-eqz v2, :cond_b

    const-string v0, "1"

    goto :goto_6

    :cond_b
    const-string v0, "0"

    :goto_6
    const-string v1, "is_use_free"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    const-string v1, "MV_DETAIL_"

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v8, "MV_DETAIL"

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "MV_DETAIL"

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->j0(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_f
    :goto_7
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    iget-object v15, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->deleteTitle:Landroid/view/View;

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/16 v18, 0x0

    const-string v13, "MV_DELETE"

    move-object v12, v0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v15, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->deleteTitle:Landroid/view/View;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/16 v19, 0x0

    const-string v13, "MV_DELETE"

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public final setPlcPhotoId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->plcPhotoId:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method
