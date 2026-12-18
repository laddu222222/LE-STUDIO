.class public final Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements La3f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicChannelFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicChannelFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicChannelFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1#2:232\n360#3,7:233\n*S KotlinDebug\n*F\n+ 1 MusicChannelFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicChannelFragment\n*L\n75#1:233,7\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;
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

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/google/android/material/tabs/TabLayout;

.field public g:Landroidx/viewpager2/widget/ViewPager2;

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->j:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->G0(Landroid/view/View;Z)V

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 3

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->G0(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->D0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->F0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->C0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->E0()V

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final E0()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->Companion:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY_VITS:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_category_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_ChannelMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->ChannelMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-direct {v1, v2, v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->g:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewPager2"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->b:I

    invoke-virtual {v0, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->b:I

    if-ltz v4, :cond_8

    if-ge v4, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    const-string v0, "tabLayout"

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez v5, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    invoke-virtual {v4, v1, v5}, Lcom/kwai/videoeditor/music/MusicReporter;->A(Ljava/lang/String;Landroid/view/View;)V

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init tabIndex = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MusicChannelFragment"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/music/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_b
    move-object v6, v4

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_2

    :cond_c
    move-object v7, v4

    :goto_2
    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v11, Lxqe;

    invoke-direct {v11, p0}, Lxqe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/music/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/music/a$b;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/a;->a()V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v3, v1

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public final G0(Landroid/view/View;Z)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->G0(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const-string v0, "sans-serif-medium"

    goto :goto_1

    :cond_1
    const-string v0, "sans-serif"

    :goto_1
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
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

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->i:Ljava/util/Set;

    const/4 p3, 0x0

    const-string v0, "firstShowSet"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->i:Ljava/util/Set;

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

.method public final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "closeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lvqe;

    invoke-direct {v2, p0}, Lvqe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->f1()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lwqe;

    invoke-direct {v2, p0}, Lwqe;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->i:Ljava/util/Set;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "arg_music_channel_id_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "arg_channel_source"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v3

    if-ne v3, p1, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    :goto_3
    iput v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->b:I

    if-gez v2, :cond_8

    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->b:I

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->n0(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_9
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_channel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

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

    sget p2, Lcom/kwai/videoeditor/R$id;->music_cancel_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->e:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->g:Landroidx/viewpager2/widget/ViewPager2;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_fragment_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->E0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->initListener()V

    return-void
.end method
