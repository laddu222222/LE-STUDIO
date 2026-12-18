.class public Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_item_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_item_text_sub:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_item_indicator:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->c(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->d(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->c(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_item_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_item_text_sub:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->e(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->f(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->e(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_item_indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
