.class public final Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements La3f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicTagTabFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,260:1\n1#2:261\n254#3,2:262\n254#3,2:264\n254#3,2:266\n*S KotlinDebug\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment\n*L\n125#1:262,2\n155#1:264,2\n161#1:266,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/material/tabs/TabLayout;

.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->i:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    const-string v0, "MUSIC_RAG_RED_DOT"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->h:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 9

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->music_tag_tab:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    if-eqz v4, :cond_5

    sget v6, Lcom/kwai/videoeditor/R$id;->tag_text_view:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v6, Lcom/kwai/videoeditor/R$id;->red_dot:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getTag()Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getRedDot()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_2

    move v7, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v1

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->h:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v4, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget v4, Lcom/kwai/videoeditor/R$id;->tag_text_view:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->music_tag_tab_new:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v6, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v3

    const/4 v6, 0x3

    const-string v7, "mmkv_music_tag_third_tab_key"

    const-string v8, "mmkv_music_tag_config"

    if-eq v3, v6, :cond_8

    const/4 v6, 0x4

    if-eq v3, v6, :cond_7

    :cond_6
    move v3, v1

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v7, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v7, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_5
    move v3, v0

    :goto_6
    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v1, v5

    :goto_7
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->C0(Landroid/view/View;Z)V

    :cond_a
    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->B0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->h:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->A0()V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->C0(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    const/4 v1, 0x1

    const-string v2, "tabLayout"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    :cond_8
    new-instance v5, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-direct {v5, v6, v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "viewPager2"

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->b:I

    invoke-virtual {v0, v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->b:I

    if-ltz v5, :cond_c

    if-ge v5, v0, :cond_c

    goto :goto_2

    :cond_c
    move v1, v3

    :goto_2
    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v5, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_d
    invoke-virtual {v1, v0, v5}, Lcom/kwai/videoeditor/music/MusicReporter;->A(Ljava/lang/String;Landroid/view/View;)V

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init tabIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicTagTabFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/kwai/videoeditor/music/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_3

    :cond_10
    move-object v8, v1

    :goto_3
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_4

    :cond_11
    move-object v9, v1

    :goto_4
    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v13, Lk7f;

    invoke-direct {v13, p0}, Lk7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)V

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/music/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/music/a$b;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/a;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    move-object v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->A1(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v4, v0

    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public final C0(Landroid/view/View;Z)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const-string v1, "#33A0A0A0"

    goto :goto_1

    :cond_1
    const-string v1, "#33656565"

    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_2
    const/4 v0, 0x0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->C0(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    const-string v0, "#cfcfcf"

    goto :goto_3

    :cond_4
    const-string v0, "#9d9d9d"

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_5

    const-string v0, "sans-serif-medium"

    goto :goto_4

    :cond_5
    const-string v0, "sans-serif"

    :goto_4
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->g:Ljava/util/Set;

    const/4 p3, 0x0

    const-string v0, "firstShowSet"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->g:Ljava/util/Set;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->g:Ljava/util/Set;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "params_source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "arg_source_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    const/4 v3, 0x0

    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_1
    iput-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->MUSIC_CREATOR_TASK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_5
    :goto_2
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_tag_tab:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->A1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    :cond_1
    move-object v4, v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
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

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->A0()V

    return-void
.end method
