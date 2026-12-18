.class public Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    invoke-static {v0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;I)V

    :cond_1
    return-void
.end method
