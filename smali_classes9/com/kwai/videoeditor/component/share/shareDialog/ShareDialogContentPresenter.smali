.class public final Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "defaultShareList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$miniIconShareRv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$miniIconShareRv$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$smallIconAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$smallIconAdapter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->b4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final b4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->reportKwaiBtnShow()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final W3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->e:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->b:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    return-object v0
.end method

.method public final a4()V
    .locals 12

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->W3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/4 v1, 0x4

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x76

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->W3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->W3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->Z3()Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->Z3()Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->Y3()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v2

    const-string v3, "white_background"

    invoke-static {v3, v0, v2}, Lhlk;->f(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "getShareKwaiAndMore(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->z(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljlk;

    invoke-direct {p1}, Ljlk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljlk;

    invoke-direct {p1}, Ljlk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->Z3()Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter$a;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->setListener(Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->a4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lilk;

    invoke-direct {v1, p0}, Lilk;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final reportKwaiBtnShow()V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.smile.gifmaker"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "com.kuaishou.nebula"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_condition"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;->Z3()Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "platform_condition"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "export_share_sns_show"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
