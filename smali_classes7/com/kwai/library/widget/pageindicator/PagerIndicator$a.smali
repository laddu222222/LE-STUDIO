.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;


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

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p(I)V

    :cond_3
    :goto_0
    return-void
.end method
