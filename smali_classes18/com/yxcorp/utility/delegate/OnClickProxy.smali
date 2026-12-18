.class public Lcom/yxcorp/utility/delegate/OnClickProxy;
.super Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy<",
        "Landroid/view/View$OnClickListener;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public doWork(Landroid/view/View$OnClickListener;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    aget-object p2, p2, v0

    check-cast p2, Landroid/view/View;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic doWork(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/utility/delegate/OnClickProxy;->doWork(Landroid/view/View$OnClickListener;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy;->traversal([Ljava/lang/Object;)V

    return-void
.end method
