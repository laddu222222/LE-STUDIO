.class public Lwni$b;
.super Lb18;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwni;->d()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb18<",
        "Lwni$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lwni;


# direct methods
.method public constructor <init>(Lwni;Ljava/util/List;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lwni$b;->c:Lwni;

    iput-object p3, p0, Lwni$b;->b:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lb18;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(ILandroid/view/View;Lwni$d;)V
    .locals 4

    if-eqz p3, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$id;->qlist_alert_dialog_item_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p3, Lwni$d;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p3, Lwni$d;->e:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v3, p3, Lwni$d;->e:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v1, p0, Lwni$b;->c:Lwni;

    invoke-static {v1}, Lwni;->b(Lwni;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p3, Lwni$d;->d:I

    sget v3, Lwni$d;->r:I

    if-ne v1, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->text_black_dark_v2:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget v1, p3, Lwni$d;->d:I

    if-lez v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v3, p3, Lwni$d;->d:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    iget v1, p3, Lwni$d;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->qlist_alert_dialog_item_btn:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p3, Lwni$d;->b:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x8

    if-nez v1, :cond_3

    iget-object v1, p3, Lwni$d;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    :goto_1
    sget v0, Lcom/kwai/videoeditor/R$id;->red_dot:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p3, Lwni$d;->g:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lwni$b;->c:Lwni;

    invoke-static {v0}, Lwni;->b(Lwni;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p3, Lwni$d;->q:Z

    invoke-virtual {p0, p1, p2, v0}, Lwni$b;->e(ILandroid/view/View;Z)V

    goto :goto_3

    :cond_6
    iget-boolean v0, p3, Lwni$d;->q:Z

    invoke-virtual {p0, p1, p2, v0}, Lwni$b;->f(ILandroid/view/View;Z)V

    :goto_3
    iget-object v0, p0, Lwni$b;->c:Lwni;

    iget-object v0, v0, Lwni;->e:Lwni$e;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Lwni$e;->b(ILandroid/view/View;Lwni$d;)V

    :cond_7
    return-void
.end method

.method public final d(ILandroid/view/View;Lwni$d;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$id;->qlist_alert_dialog_sub_item_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->qlist_edit_imageview:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->content_layout:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p3, Lwni$d;->i:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p3, Lwni$d;->j:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v2, p3, Lwni$d;->j:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget v0, p3, Lwni$d;->k:I

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p3, Lwni$d;->l:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget p2, p3, Lwni$d;->m:I

    if-lez p2, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p3, Lwni$d;->m:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    instance-of p2, p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    iget-boolean v0, p3, Lwni$d;->p:Z

    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    :cond_4
    iget p2, p3, Lwni$d;->n:I

    if-lez p2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p3, Lwni$d;->n:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p3, p3, Lwni$d;->o:I

    int-to-float p3, p3

    mul-float/2addr p3, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    return-void
.end method

.method public final e(ILandroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lb18;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lwni$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_center_bg_dark:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_top_bg_dark:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_top_bg_dark:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb18;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_center_bg_dark:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_center_bg_dark:I

    :goto_0
    if-nez p1, :cond_4

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public final f(ILandroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lb18;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lwni$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_top_bg:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_top_bg:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_top_bg:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb18;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_center_bg:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->popup_center_bg:I

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lwni$b;->c:Lwni;

    iget-object v0, v0, Lwni;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwni$d;

    iget p1, p1, Lwni$d;->h:I

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0, p1}, Lb18;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwni$d;

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lwni$b;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lwni$b;->c:Lwni;

    iget-object p2, p2, Lwni;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->qlist_alert_dialog_two_row_item:I

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lwni$b;->c(ILandroid/view/View;Lwni$d;)V

    invoke-virtual {p0, p1, p2, v0}, Lwni$b;->d(ILandroid/view/View;Lwni$d;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lwni$b;->c:Lwni;

    iget-object p2, p2, Lwni;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->qlist_alert_dialog_item:I

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lwni$b;->c(ILandroid/view/View;Lwni$d;)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
