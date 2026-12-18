.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIReLightViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightListAdapter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,215:1\n254#2,2:216\n254#2,2:218\n254#2,2:220\n254#2,2:222\n*S KotlinDebug\n*F\n+ 1 AIRelightListAdapter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder\n*L\n126#1:216,2\n131#1:218,2\n133#1:220,2\n154#1:222,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/incubation/view/fresco/RecyclingImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->a:Lkotlin/jvm/functions/Function3;

    sget p2, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->b:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->img:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/incubation/view/fresco/RecyclingImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->c:Lcom/kwai/incubation/view/fresco/RecyclingImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->d:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->label_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->e:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->f:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->select_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->g:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->h:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->n(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->b:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder$a;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->c:Lcom/kwai/incubation/view/fresco/RecyclingImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyi9;->l(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v3}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->f:Landroid/widget/ImageView;

    const/16 v6, 0x8

    if-eqz v3, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->f:Landroid/widget/ImageView;

    sget-object v7, Lnud;->a:Lnud;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v0, v4, v5, v7}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->e:Landroid/widget/ImageView;

    xor-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_2

    move v6, v4

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->o(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->b:Landroid/widget/RelativeLayout;

    new-instance v2, Lcg;

    invoke-direct {v2, p0, p1}, Lcg;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getDownloadState()Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/data/DownloadState;->Progress:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->h:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-static {v0, v1}, Lh2q;->e(Landroid/view/View;Z)V

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->h:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getDownloadProgress()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    :cond_5
    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
