.class public final Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;
.super Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilterPageHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterViewPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterViewPagerAdapter.kt\ncom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,378:1\n254#2,2:379\n254#2,2:381\n254#2,2:383\n254#2,2:385\n254#2,2:387\n254#2,2:389\n254#2,2:391\n254#2,2:393\n254#2,2:395\n254#2,2:397\n254#2,2:399\n1#3:401\n*S KotlinDebug\n*F\n+ 1 FilterViewPagerAdapter.kt\ncom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder\n*L\n113#1:379,2\n114#1:381,2\n115#1:383,2\n119#1:385,2\n121#1:387,2\n122#1:389,2\n127#1:391,2\n128#1:393,2\n132#1:395,2\n133#1:397,2\n134#1:399,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lma7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->rv_data_list:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_login:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->login_btn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->c:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->favorite_tips_ll:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->d:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->go_to_watch_btn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->E()V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object p0

    invoke-virtual {p0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->hot_tab_name:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->X(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    const-string v2, "my_collect"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->y()I

    move-result p1

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->D(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->x()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ltc7;

    invoke-direct {v1, p0, p1}, Ltc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V
    .locals 7

    sget-object v0, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/b;->e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->y()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->D(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->K(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Lkotlin/Triple;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->y()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->D(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/b;->e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->F(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->I(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Lkotlin/Triple;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->G(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->C(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->B(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->H(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->y()I

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->D(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->J(I)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->L(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->g:Lma7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lma7;->c()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->d:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->z(Lma7;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lma7;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    new-instance v2, Lpc7;

    invoke-direct {v2, v1}, Lpc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->d:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->z(Lma7;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    new-instance v2, Loc7;

    invoke-direct {v2, v1}, Loc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final D(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->y()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->Q(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lqc7;

    invoke-direct {v2, p0}, Lqc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->a()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getSwitchFilter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lrc7;

    invoke-direct {v2, p0}, Lrc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v3, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    new-instance v4, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v3, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;

    iget-object v4, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-direct {v3, p0, v4}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)V

    new-instance v4, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$5;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    new-instance v3, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lsc7;

    invoke-direct {v2, p0}, Lsc7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    new-instance v3, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$8;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    new-instance v1, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$10;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$10;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final J(I)V
    .locals 8

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/b;->e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->C(Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;->SAME:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;ZI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final K(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->y()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter;->getItemCount()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz p1, :cond_2

    add-int/2addr v0, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-gez v0, :cond_3

    add-int/lit8 v0, v2, -0x1

    goto :goto_3

    :cond_3
    if-ne v0, v2, :cond_4

    move v0, v1

    :cond_4
    :goto_3
    if-ltz v0, :cond_5

    if-ge v0, v2, :cond_5

    move v1, v3

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->J(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v0

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->Y(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    nop

    :cond_7
    :goto_4
    return-void
.end method

.method public final L(I)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma7;

    invoke-virtual {v0}, Lma7;->c()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lma7;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->z(Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lma7;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->A(Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public l(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma7;

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->g:Lma7;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lma7;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->g:Lma7;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v1

    invoke-virtual {v1}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lma7;->d(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->A()V

    return-void
.end method

.method public final y()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->g:Lma7;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final z(Lma7;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v2, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    iget-object v2, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v4

    invoke-virtual {v4}, Lwc7;->c()Lnv8;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v5

    invoke-virtual {v5}, Lwc7;->f()Lzpk;

    move-result-object v5

    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lnv8;Lzpk;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    invoke-virtual/range {p1 .. p1}, Lma7;->a()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->A(Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lma7;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->D(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->f:Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v11, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v12, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v1

    invoke-virtual {v1}, Lwc7;->d()Leig;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->h:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object v1

    invoke-virtual {v1}, Lwc7;->e()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v15

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
