.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchResultPresenter.kt\ncom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n360#2,7:149\n*S KotlinDebug\n*F\n+ 1 MusicSearchResultPresenter.kt\ncom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter\n*L\n66#1:149,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "music_search_fragment_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/google/android/material/tabs/TabLayout;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/view/View;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c4(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->b4(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W3(Ljava/util/List;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->e4(Ljava/util/List;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static final b4(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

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
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->a4()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d4()V

    :goto_2
    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_4

    const-string p0, "viewPager2"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_4
    invoke-virtual {p0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public static final e4(Ljava/util/List;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->b:Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->a:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;>;"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_search_all:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->AllMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->NetMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->template_org_music:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->MusicTemplate:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->ImportMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getShowVits()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->MusicVITS:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p1
.end method

.method public final a4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewPager2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string v0, "resultContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lj2q;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final d4()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "resultContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lj2q;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getLaunchSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Z3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v6, "tabLayout"

    if-ge v3, v4, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/music/presenter/MusicSearchFragmentStateAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->X3()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/music/presenter/MusicSearchFragmentStateAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "viewPager2"

    if-nez v3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v2, Lcom/kwai/videoeditor/music/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_1

    :cond_8
    move-object v8, v3

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_2

    :cond_9
    move-object v9, v3

    :goto_2
    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v13, Lu5f;

    invoke-direct {v13, v0}, Lu5f;-><init>(Ljava/util/List;)V

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/music/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/music/a$b;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/a;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, v0

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter$b;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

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
    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->c:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->d:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/kwai/videoeditor/R$id;->music_search_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->e:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->line_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv5f;

    invoke-direct {p1}, Lv5f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv5f;

    invoke-direct {p1}, Lv5f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getSearchKeyword()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lt5f;

    invoke-direct {v1, p0}, Lt5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->Y3()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getJumpToImportTab()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ls5f;

    invoke-direct {v1, p0}, Ls5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
