.class public final Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->collection_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->collection_item_cover_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->collection_item_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->collection_item_use_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->collection_item_cover_1:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->collection_item_cover_2:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->f:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->collection_item_template_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->g:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->collection_item_cover_1_card:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILandroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->f(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getType()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lsep;->b0(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;IIIIIII)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/collection/CollectionBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    move-object v1, p2

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p7

    const-string v5, "holder"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "collectionBean"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->b:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->h:Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move/from16 v7, p5

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sub-int/2addr v2, v4

    sub-int v2, v2, p9

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v4, p8

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->i:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->use_count:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    sget-object v9, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getExtra()Lcom/kwai/videoeditor/vega/collection/Extra;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/collection/Extra;->getUseCount()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->g:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, p0

    iget-object v6, v8, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->i:Landroid/content/Context;

    sget v10, Lcom/kwai/videoeditor/R$string;->all_template_tag:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getCount()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/vega/utils/c;->m(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->a:Landroid/view/View;

    new-instance v4, Lhg3;

    move v6, p3

    invoke-direct {v4, p1, p2, p3}, Lhg3;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getCoverUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "parse(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v1

    invoke-interface {v1, v5}, Lhnc;->j(Z)Lhnc;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p5

    move/from16 v3, p6

    invoke-static/range {v0 .. v6}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    return-void
.end method
