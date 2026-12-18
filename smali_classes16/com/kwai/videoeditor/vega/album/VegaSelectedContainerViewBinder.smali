.class public Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaSelectedContainerViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,488:1\n1863#2,2:489\n774#2:491\n865#2,2:492\n774#2:494\n865#2,2:495\n774#2:497\n865#2,2:498\n1863#2,2:500\n774#2:502\n865#2,2:503\n1863#2,2:505\n1872#2,3:508\n252#3:507\n*S KotlinDebug\n*F\n+ 1 VegaSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder\n*L\n316#1:489,2\n321#1:491\n321#1:492,2\n337#1:494\n337#1:495,2\n340#1:497\n340#1:498,2\n344#1:500,2\n347#1:502\n347#1:503,2\n351#1:505,2\n406#1:508,3\n393#1:507\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->c:I

    new-instance v0, Lxep;

    invoke-direct {v0, p0}, Lxep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->m:Landroidx/lifecycle/Observer;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$faceDetectorCropManage$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$faceDetectorCropManage$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->n:Lndc;

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->z()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->q(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->t(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->l(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->B(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->k:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->l:Z

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->j:Z

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;ZZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->p(ZZZ)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->j:Z

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->a:I

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->c:I

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "SHOW_AI_MUSIC_THEME_INPUT"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->E()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "DEFAULT_AI_MUSIC_THEME"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-eqz v5, :cond_4

    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v6

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->H(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_5

    :cond_8
    move v6, v1

    :goto_5
    if-eqz v6, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#E6FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->o:Landroid/view/View;

    if-eqz v2, :cond_a

    new-instance v3, Lwep;

    invoke-direct {v3, p0}, Lwep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->o:Landroid/view/View;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public final C(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->K2()Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->K2()Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->c:I

    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;->b(ILcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_container_root:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lafp;

    invoke-direct {v1, p0}, Lafp;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->clock_icon:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMClockIcon(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickLayout(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picked_recycler_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickRecyclerView(Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_duration:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_des:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDes(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv_wrapper:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMTitleTvWrapper(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vega_next_step:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_image:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->album_gold_task_tips:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_music_input_hint_container:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->o:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_ai_music_input_text:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->x()V

    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->vega_photo_picker_v4:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->a:I

    :goto_0
    if-gtz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->a:I

    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/album/viewbinder/Size;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/album/viewbinder/Size;-><init>(II)V

    return-object v1
.end method

.method public final m()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->d:Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->e:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->s(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->m:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 14
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$b;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowVipSelectButton()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate()Z

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNeedShowPaidIcon()Z

    move-result v2

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, v6, v7}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->p(ZZZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;ZZLg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->m:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lyep;

    invoke-direct {v2, p0}, Lyep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->A()V

    return v0
.end method

.method public final p(ZZZ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->j:Z

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->k:Z

    move/from16 v3, p3

    iput-boolean v3, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->l:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->a()Z

    move-result v4

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->b()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_8

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->vega_album_next_btn_bg:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ksa_next_step_text_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_5
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v7, :cond_d

    sget-object v6, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->m()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->j(Lcom/kwai/goldsystem/util/GoldTaskUtil;Landroid/view/View;ZZILjava/lang/Object;)V

    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v2, "bubble_title"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const-string v13, "GOLD_BUBBLE"

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$drawable;->vega_album_next_btn_bg:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$color;->ksa_next_step_text_color:I

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPayMvNewStrategy()I

    move-result v1

    if-ne v1, v3, :cond_c

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->l:Z

    if-eqz v1, :cond_c

    if-nez v4, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_h16:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v1, v2, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_2

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v1, v2, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final r(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_1
    return-void
.end method

.method public s(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 21
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "IS_AE"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "PRODUCE_TYPE"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v7, "MATERIAL_LIST"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    instance-of v7, v5, Ljava/util/List;

    if-eqz v7, :cond_3

    check-cast v5, Ljava/util/List;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    xor-int/lit8 v7, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v8

    const/4 v9, 0x2

    if-nez v2, :cond_6

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v2, v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v13, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v15

    const/16 v6, 0x3e8

    int-to-double v11, v6

    mul-double/2addr v11, v15

    double-to-long v11, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_6

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v10, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getString(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v15, v15, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v15, v3

    if-eqz v15, :cond_8

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v12, Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v3, :cond_b

    instance-of v3, v12, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    invoke-interface {v12}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v12}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_c
    invoke-interface {v12}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v19

    cmp-long v3, v19, v13

    if-gez v3, :cond_e

    if-eqz v7, :cond_d

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v15, 0x1

    :goto_b
    if-eqz v15, :cond_a

    goto :goto_c

    :cond_f
    const/4 v15, 0x0

    :cond_10
    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v14, v13, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v14, :cond_12

    invoke-interface {v13}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v13

    if-nez v13, :cond_12

    const/4 v13, 0x1

    goto :goto_e

    :cond_12
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_11

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :cond_14
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v9, v14, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v9, :cond_15

    invoke-interface {v14}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v9, 0x1

    goto :goto_10

    :cond_15
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_16

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v9, 0x2

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :cond_18
    if-eqz v11, :cond_1a

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v13, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move v11, v8

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move v8, v11

    goto :goto_11

    :cond_19
    move v11, v8

    goto :goto_12

    :cond_1a
    move v11, v8

    const-wide/16 v13, 0x0

    :goto_12
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v3

    move-object v3, v9

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v3, :cond_1b

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v3, v20

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    if-eqz v8, :cond_1f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface/range {v17 .. v17}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_14

    :cond_1e
    move-wide/from16 v17, v8

    goto :goto_15

    :cond_1f
    const-wide/16 v17, 0x0

    :goto_15
    const/4 v0, -0x1

    if-eqz v12, :cond_20

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_16

    :cond_20
    move v1, v0

    :goto_16
    if-gtz v1, :cond_22

    cmp-long v1, v13, v17

    if-gez v1, :cond_22

    if-eqz v7, :cond_21

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_25

    if-lt v10, v2, :cond_24

    if-nez v15, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v2, p1

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v1, Lu31;->a:Lu31;

    move-object/from16 v2, p1

    invoke-virtual {v1, v4, v2, v5, v7}, Lu31;->a(ILcom/yxcorp/gifshow/base/livedata/ListHolder;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_25
    move-object/from16 v2, p1

    :cond_26
    const/4 v3, 0x0

    :goto_1b
    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_27

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_27
    iget-object v4, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_29

    if-eqz v3, :cond_28

    move v8, v5

    goto :goto_1c

    :cond_28
    move v8, v7

    :goto_1c
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_29
    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getButtonOptimizeConfig()Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    move-result-object v4

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v8, :cond_2c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v9, 0x0

    :goto_1d
    if-eqz v9, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonText()Ljava/lang/String;

    move-result-object v6

    goto :goto_1e

    :cond_2b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x28

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1e
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonHeight()I

    move-result v6

    if-lez v6, :cond_2e

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2d

    sget-object v8, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2d
    iget-object v6, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2e

    sget-object v8, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v8

    const/4 v9, 0x2

    div-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v1, v6, v8}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->w(Landroid/graphics/drawable/Drawable;F)V

    :cond_2e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonWidth()I

    move-result v6

    if-lez v6, :cond_2f

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2f

    sget-object v8, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonPadding()I

    move-result v4

    if-lez v4, :cond_30

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_30

    sget-object v6, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v9

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v10

    invoke-virtual {v6, v8}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v6

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v9, v10, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_30
    iget-object v4, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_31

    const/4 v4, 0x1

    goto :goto_1f

    :cond_31
    const/4 v4, 0x0

    :goto_1f
    const/4 v6, 0x1

    if-ne v4, v6, :cond_32

    goto :goto_20

    :cond_32
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_34

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_34

    if-eqz v3, :cond_33

    goto :goto_21

    :cond_33
    move v5, v7

    :goto_21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_34
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->C(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->r(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->u(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    goto :goto_22

    :cond_35
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->v(I)V

    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_37

    invoke-static {}, Lah3;->x()V

    :cond_37
    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    new-instance v5, Le41;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v12, v3}, Le41;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_23

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->m()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->q(Ljava/util/List;)V

    :cond_39
    return-void
.end method

.method public final u(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of p1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->o3(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final v(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, p1, :cond_2

    if-gt p1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;F)V
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Landroid/graphics/drawable/StateListDrawable;

    const-string v1, "getStateDrawable"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-string v3, "getStateCount"

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v5

    :goto_0
    if-ge v3, v0, :cond_4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, p2}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->w(Landroid/graphics/drawable/Drawable;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "canShowEditGuide"

    const-string v0, "Failed to set corner radius for StateListDrawable"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    new-instance v2, Lzep;

    invoke-direct {v2, v1}, Lzep;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5hbGJ1bS5WZWdhU2VsZWN0ZWRDb250YWluZXJWaWV3QmluZGVy"

    const/16 v4, 0x7e

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final z()V
    .locals 9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->z2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;->NONE:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->L2(Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_music_theme_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->lyrics_prompt_hint:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->R1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    const/16 v2, 0x2bc

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->b2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$c;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "ai_music_input"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
