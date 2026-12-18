.class public final Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicMainFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,549:1\n254#2,2:550\n254#2,2:563\n360#3,7:552\n1863#3,2:559\n1863#3,2:561\n1872#3,3:565\n1872#3,3:568\n*S KotlinDebug\n*F\n+ 1 MusicMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicMainFragment\n*L\n193#1:550,2\n217#1:563,2\n203#1:552,7\n458#1:559,2\n469#1:561,2\n249#1:565,3\n264#1:568,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Landroidx/viewpager2/widget/ViewPager2;

.field public d:Landroid/widget/TextView;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "music_activity_view_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->X0()V

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->j:Z

    return-void
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->Z0(Z)V

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "fragmentBeanList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v3, v5, :cond_2

    move v2, v1

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager2"

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-eq p1, v2, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->j:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final O0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->t(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.music.NewMusicActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;-><init>()V

    const-string v0, "MusicSearchFragment"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/music/NewMusicActivity;->j1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lkotlin/Pair;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->j:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;->a(ILcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.music.NewMusicActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    const-string v0, "MusicChannelFragment"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/music/NewMusicActivity;->j1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "fragmentBeanList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v3, v5, :cond_2

    move v2, v1

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager2"

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-eq p1, v2, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->j:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->Z0(Z)V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 5

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getShowVits()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "fragmentBeanList"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v4, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_MUSIC_PAGE_VITS_TAB_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$layout;->view_dot_text_tabview:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$g;->o(I)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$id;->tab_dot:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-ltz p2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_6
    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->P0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->b1(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->O0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->N0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->Q0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->j:Z

    return p0
.end method


# virtual methods
.method public final G0()Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;
    .locals 25

    move-object/from16 v0, p0

    sget v1, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->I0()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v5, v2, v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v7, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->I0()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v7

    aget-object v10, v7, v3

    const-string v8, "fragment_tag_music_vits_recommend"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMusicLinkExtract()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->vits_recent_sing:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->I0()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    const/4 v7, 0x1

    aget-object v10, v3, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    const-string v8, "fragment_tag_music_vits_history"

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->community_music_my:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->I0()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    const/4 v7, 0x2

    aget-object v19, v1, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v24, 0x0

    const-string v17, "fragment_tag_music_vits_favourite"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    new-instance v1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    const-string v3, "fragment_tag_music_vits"

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final H0(Ljava/lang/String;Z)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "getString(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v7, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fragment_tag_recommend"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    move-object v7, v4

    move-object/from16 v10, v16

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v7, Lcom/kwai/videoeditor/R$string;->recently_use:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v18, "fragment_tag_history"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x38

    const/16 v25, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v13, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFavourite()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x38

    const/16 v25, 0x0

    const-string v18, "fragment_tag_favourite"

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v14, 0x0

    if-eqz p2, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->K0()Z

    move-result v4

    if-ne v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->key_recommend_music_post_works:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->MUSIC_CREATOR_TASK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget v23, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_cash:I

    const/16 v24, 0x18

    const/16 v25, 0x0

    const-string v18, "fragment_tag_ky_creator_task"

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    new-instance v1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    const-string v7, "fragment_tag_recommend"

    move-object v4, v1

    move-object v8, v5

    move-object v5, v7

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v2, v14

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMusicKwaiCollection()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string v5, "fragment_tag_kwai_favourite"

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->extract_video_bgm:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Lcom/kwai/videoeditor/R$drawable;->music_local_extract_head_drawable:I

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v16, "fragment_tag_local_extract"

    move-object v15, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMusicLinkExtract()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->music_url_download:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Lcom/kwai/videoeditor/R$drawable;->music_local_download_head_drawable:I

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v16, "fragment_tag_local_url"

    move-object v15, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->music_local_audio:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Lcom/kwai/videoeditor/R$drawable;->music_local_user_head_drawable:I

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v16, "fragment_tag_local_user"

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    const-string v5, "fragment_tag_local"

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getShowVits()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->G0()Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->V0(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->W0(Ljava/util/List;)Z

    return-object v1
.end method

.method public final I0()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final J0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method

.method public final L0()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;
    .locals 25

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->vits_tips_title:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/String;

    sget v4, Lcom/kwai/videoeditor/R$string;->vits_tips_sutitle:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v11

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v2, v1, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v2, v1, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const-string v7, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/guideVideo/k_song_guide_video.mp4"

    const/4 v8, 0x0

    invoke-static {v7, v11, v1, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v13, "dialog_id_music_vits_page"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/16 v24, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v2, v11

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v2, "dialog_id_music_vits_page"

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TITLE_NO_LIMIT:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    return-object v0
.end method

.method public final T0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->a1(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMusicSearch()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "searchText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final U0(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->KwaiFavourite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->CommonShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final V0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->setDefaultShow(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getChildBean()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->V0(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final W0(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getDefaultShow()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getChildBean()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->W0(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->setDefaultShow(Z)V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final X0()V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->U0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lg24;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public final Y0()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->L0()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$showGuideDialog$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$showGuideDialog$1$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "guide"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const-string v8, "KSONG_PROMOTE_ALERT"

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final Z0(Z)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->H0(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragmentStateAdapter;

    const-string v2, "fragmentBeanList"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragmentStateAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager2"

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->e:Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getDefaultShow()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance p1, Lcom/kwai/videoeditor/music/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_8

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_4

    :cond_9
    move-object v6, v0

    :goto_4
    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, Lfwe;

    invoke-direct {v10, p0}, Lfwe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/music/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/music/a$b;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/a;->a()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgwe;

    invoke-direct {p1}, Lgwe;-><init>()V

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

    const-class p1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    new-instance v1, Lgwe;

    invoke-direct {v1}, Lgwe;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final initListener()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "closeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lbwe;

    invoke-direct {v2, p0}, Lbwe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "searchText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lawe;

    invoke-direct {v2, p0}, Lawe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lewe;

    invoke-direct {v3, p0}, Lewe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcwe;

    invoke-direct {v3, p0}, Lcwe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->d0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ldwe;

    invoke-direct {v3, p0}, Ldwe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$initListener$6;

    invoke-direct {v7, p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$initListener$6;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initPresenter(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableMusicLinkExtract()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->g:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->g:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.music.NewMusicActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "arg_source_type"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "RecommendMusic"

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->h:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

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

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_main:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->g:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->g:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_cancel_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->a:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_edit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->X0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->T0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->initListener()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->initPresenter(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getShowVits()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_MUSIC_PAGE_VITS_TAB_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->Y0()V

    :cond_1
    return-void
.end method
