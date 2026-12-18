.class public abstract Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;->mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;-><init>(ZJ)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;->mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    return-void
.end method


# virtual methods
.method public abstract doClick(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;->mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    new-instance v1, Llo5;

    invoke-direct {v1, p0}, Llo5;-><init>(Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->filterClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
