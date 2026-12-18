.class public final Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;,
        Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoMaterialCateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoMaterialCateFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n1#2:146\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.materialcate.PhotoMaterialCateFragment.Callback"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    :cond_4
    :goto_1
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_photo_search_cate:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->t0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->s0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->w0()V

    return-void
.end method

.method public final r0()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "global_album_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method

.method public final s0()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->e:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getSupportAI()Z

    move-result v4

    if-ne v4, v6, :cond_1

    move v5, v6

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v1, v5, v4}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->y(ZLcom/kwai/videoeditor/support/album/AlbumParams;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v6

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/ui/adapter/CustomSpanSizeLookup;-><init>(II)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->e:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateItemDecoration;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateItemDecoration;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    const/16 v0, 0x11

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    new-instance v0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move v2, v5

    move v3, v4

    invoke-direct/range {v1 .. v8}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final t0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->r0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "landscape"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->e:Z

    return-void
.end method

.method public final w0()V
    .locals 9

    sget-object v6, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getSupportAI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->y(ZLcom/kwai/videoeditor/support/album/AlbumParams;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->d()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->d:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->w(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;ILjava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->f:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v7

    :cond_3
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->o(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment;->a:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    if-eqz v1, :cond_4

    invoke-interface {v1, v8, v0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;->L(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Ljava/util/List;)V

    :cond_4
    return-void
.end method
