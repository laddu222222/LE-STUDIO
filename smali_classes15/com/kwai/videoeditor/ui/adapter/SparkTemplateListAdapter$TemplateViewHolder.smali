.class public final Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic i:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->i:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget p1, Lcom/kwai/videoeditor/R$id;->cover_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->status_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->cover_iv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->used_number_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->name_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->f:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->duration_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->g:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->size_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->h:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;->b1(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->i:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    new-instance v2, Lfel;

    invoke-direct {v2, v1, p1}, Lfel;-><init>(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->i:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkHeight()I

    move-result v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x500

    const/16 v2, 0x2d0

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->i:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;)F

    move-result v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float/2addr v3, v2

    float-to-int v1, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Ldr7;->h:Ldr7$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkCover()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "parse(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;

    invoke-direct {v4, v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;-><init>(JLandroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3, v4}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->f:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " "

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkStatus()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_verified_failed:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_status_red:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUseCount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->g:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUploadTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_verified_success:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_status_green:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUseCount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->g:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUploadTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_verifying:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_status_yellow:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUseCount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->g:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkUploadTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->spark_template_duration:I

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkDuration()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;->getSparkFileSize()J

    move-result-wide v0

    const/high16 p1, 0x100000

    int-to-long v5, p1

    div-long/2addr v0, v5

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_template_size:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
