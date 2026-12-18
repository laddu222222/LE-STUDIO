.class public final Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileTemplatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileTemplatePresenter.kt\ncom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1872#2,3:184\n774#2:187\n865#2,2:188\n1872#2,3:190\n*S KotlinDebug\n*F\n+ 1 ProfileTemplatePresenter.kt\ncom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter\n*L\n89#1:184,3\n126#1:187\n126#1:188,2\n128#1:190,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "fragment"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:Landroidx/viewpager/widget/ViewPager;

.field public h:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f:I

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->i4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->l4()V

    return-void
.end method

.method public static final c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->getFromOnResume()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a4(Z)V

    return-void
.end method

.method public static final i4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a4(Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget-object v3, Lkai;->a:Lkai;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkai;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const-string v2, "mTabLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$id;->profile_tab_red_dot:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    :cond_5
    if-eqz v4, :cond_7

    sget-object v1, Lwff;->a:Lwff;

    invoke-virtual {v1}, Lwff;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->b4(Landroid/view/View;)V

    move v1, v0

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    move v1, v3

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final b4(Landroid/view/View;)V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$delayHideRedDot$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$delayHideRedDot$1;-><init>(Landroid/view/View;)V

    new-instance p1, Lyai;

    invoke-direct {p1, v1}, Lyai;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcm9maWxlLnByZXNlbnRlci5Qcm9maWxlVGVtcGxhdGVQcmVzZW50ZXI="

    const/16 v3, 0x8d

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final d4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "mTabLayout"

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$layout;->profile_tab_layout:I

    invoke-virtual {v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v9, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_1
    invoke-virtual {v9, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v8}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_2
    sget v4, Lcom/kwai/videoeditor/R$id;->profile_tab_text:I

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v9, :cond_3

    const-string v9, "mViewPager"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, v9

    :goto_1
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    if-ne v5, v2, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$id;->profile_tab_red_dot:I

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v4, Lwff;->a:Lwff;

    invoke-virtual {v4}, Lwff;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lkai;->a:Lkai;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkai;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->b4(Landroid/view/View;)V

    move v3, v1

    goto :goto_2

    :cond_5
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    move v2, v6

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$a;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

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
    sget v0, Lcom/kwai/videoeditor/R$id;->profile_view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method

.method public final e4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "profile_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "uid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "tab_index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iput v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f:I

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public final f4()V
    .locals 5

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V

    new-instance v2, Lxai;

    invoke-direct {v2, v1}, Lxai;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xa9

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcm9maWxlLnByZXNlbnRlci5Qcm9maWxlVGVtcGxhdGVQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    new-instance v2, Lwai;

    invoke-direct {v2, p0}, Lwai;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/profile/presenter/b;->a:Lcom/kwai/videoeditor/vega/profile/presenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzai;

    invoke-direct {p1}, Lzai;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzai;

    invoke-direct {p1}, Lzai;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 4

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mTabLayout"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->profile_tab_indicator:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public final k4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    sget-object v2, Lkai;->a:Lkai;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkai;->l(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lkai;->d(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->j4()V

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->k4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->b:Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    const-string v2, "mViewPager"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->b:Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->b:Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplatePagerAdapter;->g(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d4()V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->e4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->h:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "mViewPager"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f4()V

    sget-object v0, Lkai;->a:Lkai;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkai;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_3
    return-void
.end method
