.class public Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;->a:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;->a(IIII)V

    :cond_0
    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;->a:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;

    return-void
.end method
