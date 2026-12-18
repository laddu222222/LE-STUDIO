.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)I

    move-result v1

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(Lcom/kwai/library/widget/pageindicator/PagerIndicator;I)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(Lcom/kwai/library/widget/pageindicator/PagerIndicator;I)I

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    return-void
.end method
