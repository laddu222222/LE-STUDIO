.class public final Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ItemDecoration;,
        Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPublishUiConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/CoverAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1034:1\n295#2,2:1035\n*S KotlinDebug\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/CoverAdapter\n*L\n970#1:1035,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localImageList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->x(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->A(I)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 13

    sget-object v0, Lc39;->a:Lc39$a;

    invoke-virtual {v0}, Lc39$a;->a()Lc39;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->d:Ljava/lang/String;

    move v6, p1

    invoke-interface/range {v1 .. v6}, Lc39;->navigateToPictureFullPreview(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "IMG_MATERIAL"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->w(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->z(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;)V

    return-void
.end method

.method public w(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;I)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/share/core/model/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/share/core/model/a;

    :cond_2
    const/4 v1, 0x0

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePublishMaterialPictureIcon()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    new-instance v0, Lg74;

    invoke-direct {v0, p0, p2}, Lg74;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_cover_image:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public z(Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_PICTURE_PREVIEW_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePublishMaterialPreview()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/CoverAdapter$ViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->publish_material_preview_tips:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->L(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v4

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const-wide/16 v5, 0x7d0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method
