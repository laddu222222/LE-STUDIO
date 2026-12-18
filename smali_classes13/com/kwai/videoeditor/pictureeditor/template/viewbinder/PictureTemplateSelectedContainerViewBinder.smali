.class public Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder$a;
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
        "SMAP\nPictureTemplateSelectedContainerViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,252:1\n774#2:253\n865#2,2:254\n774#2:256\n865#2,2:257\n1755#2,3:260\n252#3:259\n*S KotlinDebug\n*F\n+ 1 PictureTemplateSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder\n*L\n200#1:253\n200#1:254,2\n203#1:256\n203#1:257,2\n230#1:260,3\n213#1:259\n*E\n"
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

.field public e:Landroid/widget/LinearLayout;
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

.field public final i:Landroidx/lifecycle/Observer;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->a:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->c:I

    new-instance p1, Ldlh;

    invoke-direct {p1, p0}, Ldlh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->i:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->l(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->i(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->d(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->a:I

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->c:I

    return-void
.end method


# virtual methods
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

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lflh;

    invoke-direct {v1, p0}, Lflh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V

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

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_image:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->e:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->album_gold_task_tips:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getTrackType()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v4

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v5, :cond_5

    move v3, v4

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    return v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v4
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->d:Landroid/view/View;

    return-object v0
.end method

.method public final g()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->e:Landroid/widget/LinearLayout;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->a:I

    :goto_0
    if-gtz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->a:I

    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/album/viewbinder/Size;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/album/viewbinder/Size;-><init>(II)V

    return-object v1
.end method

.method public final h(ZZ)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget-object v3, Lr2q;->a:Lr2q;

    invoke-virtual {v3}, Lr2q;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_brown:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto/16 :goto_0

    :cond_2
    if-eqz p1, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_brown:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->vega_album_next_btn_bg:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ksa_next_step_text_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_8
    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    sget-object v3, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->m()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->j(Lcom/kwai/goldsystem/util/GoldTaskUtil;Landroid/view/View;ZZILjava/lang/Object;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    const-string v2, "bubble_title"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "GOLD_BUBBLE"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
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

.method public k(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 11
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

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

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

    const-string v2, "MATERIAL_LIST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageEnableUseCount()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v9, v9, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v10, v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v10, :cond_5

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v7, v1

    :cond_7
    const/4 v6, 0x0

    if-lt v5, v3, :cond_9

    if-nez v7, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_8
    invoke-virtual {p0, v0, v7}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v8

    goto :goto_4

    :cond_9
    move v0, v6

    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_a
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_c

    if-eqz v0, :cond_b

    move v10, v7

    goto :goto_5

    :cond_b
    move v10, v9

    :goto_5
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_e

    move v2, v8

    goto :goto_6

    :cond_e
    move v2, v6

    :goto_6
    if-ne v2, v8, :cond_f

    goto :goto_7

    :cond_f
    move v8, v6

    :goto_7
    if-eqz v8, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move v7, v9

    :goto_8
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_11
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->o(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->j(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->m(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_12

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->n(I)V

    :cond_13
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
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

    instance-of v1, p1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C3(I)V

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

.method public final n(I)V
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

.method public final o(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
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

    instance-of v1, p1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P2()Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P2()Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->c:I

    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;->b(ILcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->k(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->i:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder$b;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder$b;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowVipSelectButton()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isMarketingTemplate()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->h(ZZ)V

    :cond_4
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->i:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, Lelh;

    invoke-direct {v2, p0}, Lelh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return v1
.end method
