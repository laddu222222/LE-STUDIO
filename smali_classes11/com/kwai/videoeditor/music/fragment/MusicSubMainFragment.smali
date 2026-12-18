.class public final Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSubMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSubMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicSubMainFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,422:1\n360#2,7:423\n1872#2,3:440\n1872#2,3:443\n54#3,4:430\n254#4,2:434\n254#4,2:436\n254#4,2:438\n*S KotlinDebug\n*F\n+ 1 MusicSubMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicSubMainFragment\n*L\n129#1:423,7\n336#1:440,3\n355#1:443,3\n301#1:430,4\n149#1:434,2\n156#1:436,2\n158#1:438,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "music_activity_view_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/material/tabs/TabLayout;

.field public e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public h:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->l:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->a:Lndc;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->i:Landroid/os/Handler;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->k:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->j:Z

    return p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->I0()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->J0()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->j:Z

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->X0(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->Y0(Landroid/view/View;II)V

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/Boolean;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->t1(Ljava/lang/Boolean;)V

    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    if-ne v2, p0, :cond_1

    iput v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->i:Landroid/os/Handler;

    new-instance v0, Lg7f;

    invoke-direct {v0, p1, p2}, Lg7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const-string v2, "viewPager2"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->j:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public static final O0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getMusicSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    if-ne v3, p1, :cond_1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->i:Landroid/os/Handler;

    new-instance v1, Lh7f;

    invoke-direct {v1, p0, v0}, Lh7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const-string v2, "viewPager2"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->j:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public static final U0(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 8

    const-string v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p3, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_a

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "get(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->MUSIC_CREATOR_TASK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$layout;->music_custom_tips:I

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const-string v2, "VIEW_TAG_CREATOR"

    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->custom_tab_name:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v5, "music_creator_data_tab_list"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    move-object v3, v5

    :cond_4
    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    if-eqz v3, :cond_6

    const-string v2, "mmkv_music_tag_config"

    invoke-static {v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "mmkv_music_tag_start_key"

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->y0()Z

    move-result v2

    if-ne v2, v0, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-eqz v2, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$id;->custom_tab_dot:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget v2, Lcom/kwai/videoeditor/R$id;->custom_tab_icon:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->y0()Z

    move-result v3

    if-ne v3, v0, :cond_7

    move v3, v0

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getTabIconId()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->J0()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v4, "tab_music_task_select"

    invoke-virtual {v3, v4, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getTabIconId()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Loro;->a(F)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    iget-object p0, p2, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->V0(Landroid/view/View;Z)V

    if-nez p3, :cond_a

    iget-object p0, p2, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->X0(Landroid/view/View;Z)V

    :cond_a
    :goto_6
    return-void
.end method

.method public static final V0(Landroid/view/View;Z)V
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->V0(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    return-void
.end method

.method public static final W0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_0

    const-string p0, "viewPager2"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->N0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->P0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->W0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->O0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V

    return-void
.end method

.method public static synthetic x0(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->U0(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->M0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->Q0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method


# virtual methods
.method public final I0()Landroid/widget/TextView;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_0

    const-string v1, "tabLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3

    :goto_0
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "getChildAt(index)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "null cannot be cast to non-null type com.google.android.material.tabs.TabLayout.TabView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v2, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    if-lt v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFavouriteTab Fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicSubMainFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final J0()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final L0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method

.method public final T0()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragmentStateAdapter;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragmentStateAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager2"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v6, "parentSourceType"

    if-nez v5, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    move v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getDefaultShow()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, -0x1

    :goto_2
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v5, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v5, Lcom/kwai/videoeditor/music/a;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v14, "tabLayout"

    if-nez v7, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_3

    :cond_9
    move-object v8, v7

    :goto_3
    iget-object v7, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v7, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_4

    :cond_a
    move-object v9, v7

    :goto_4
    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v13, Ld7f;

    invoke-direct {v13, v0, p0}, Ld7f;-><init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/music/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/music/a$b;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v3, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_b
    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v4}, Lcom/kwai/videoeditor/music/b;->f(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_d
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v4, v2

    :goto_5
    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->i:Landroid/os/Handler;

    new-instance v2, Lf7f;

    invoke-direct {v2, p0, v1}, Lf7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X0(Landroid/view/View;Z)V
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

    invoke-virtual {p0, v2, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->X0(Landroid/view/View;Z)V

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

.method public final Y0(Landroid/view/View;II)V
    .locals 7

    new-instance v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_favorite_selected:I

    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->bindToken(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    add-int/2addr p1, p2

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v0, p3

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$c;

    invoke-direct {p1, p0, v6}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$c;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    invoke-virtual {v6, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li7f;

    invoke-direct {p1}, Li7f;-><init>()V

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

    const-class p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    new-instance v1, Li7f;

    invoke-direct {v1}, Li7f;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final initListener()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$initListener$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment$initListener$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_0

    const-string v0, "parentSourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v1, :cond_2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.music.NewMusicActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lc7f;

    invoke-direct {v3, p0}, Lc7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->d0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lb7f;

    invoke-direct {v3, v0, p0}, Lb7f;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    new-instance v0, Le7f;

    invoke-direct {v0, p0}, Le7f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V

    invoke-virtual {v6, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final initPresenter(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v2, 0x0

    const-string v3, "parentSourceType"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;->hasMusicHeader(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->h:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->h:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "args_parent_fragment_bean"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "args_fragment_bean"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "args_parent_source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "RecommendMusic"

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    iget-object p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez p3, :cond_0

    const-string p3, "parentSourceType"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_sub_main_local:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_sub_main:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->k:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->h:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->h:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_4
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

    sget p2, Lcom/kwai/videoeditor/R$id;->sub_tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->d:Lcom/google/android/material/tabs/TabLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->sub_viewpager2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->T0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->initListener()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->initPresenter(Landroid/view/View;)V

    return-void
.end method
