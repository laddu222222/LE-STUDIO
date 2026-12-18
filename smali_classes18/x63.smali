.class public final synthetic Lx63;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ClickFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ClickFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx63;->a:Lcom/yxcorp/gifshow/widget/ClickFilter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lx63;->a:Lcom/yxcorp/gifshow/widget/ClickFilter;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ClickFilter;->doClick(Landroid/view/View;)V

    return-void
.end method
