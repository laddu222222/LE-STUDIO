.class public final Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/c;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "share_dialog_interface"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Ltp3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a06a2
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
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

.field public f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "shareListenerList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/c;",
            ">;"
        }
    .end annotation
.end field

.field public mainEditShareRv:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08d5
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->g(Lcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method

.method public J0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method

.method public O0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->i(Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public final U3()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcr5;

    if-eqz v1, :cond_0

    check-cast v0, Lcr5;

    invoke-interface {v0}, Lcr5;->u()V

    :cond_0
    return-void
.end method

.method public final V3()Ltp3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->d:Ltp3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commonShareConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "defaultShareList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->g:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->b(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public final Z3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareListenerList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 p1, p1, 0x5f

    rsub-int p1, p1, 0x14f

    div-int/2addr p1, v0

    int-to-float p1, p1

    const v0, 0x3f75c28f    # 0.96f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_1
    return-void
.end method

.method public b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->c(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public final b4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->W3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->a4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->V3()Ltp3;

    move-result-object v1

    invoke-virtual {v1}, Ltp3;->b()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    invoke-direct {v4, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    invoke-direct {v1, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lb2q;->e(F)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7a

    const/4 v14, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->mainEditShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_6
    invoke-direct {v4, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->mainEditShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v5

    const/4 v6, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x72

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_8
    move v0, v3

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->V3()Ltp3;

    move-result-object v2

    invoke-virtual {v2}, Ltp3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->W3()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->X3()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object v5

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->defaultShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->mainEditShareRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->V3()Ltp3;

    move-result-object v2

    invoke-virtual {v2}, Ltp3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->W3()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->X3()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object v5

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_a
    return-void
.end method

.method public f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/share/web/WebPageShare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/c$a;->f(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/f;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/f;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public n2(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->l(Lcom/kwai/videoeditor/component/share/c;D)V

    return-void
.end method

.method public o3(Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/c$a;->e(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/ShareError;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->Z3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->b4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->Z3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public v2(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method

.method public w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "entity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->Y3()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;->G2(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->a(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public z3()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->U3()V

    return-void
.end method
