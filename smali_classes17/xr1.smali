.class public final synthetic Lxr1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

.field public final synthetic b:Lbt1;


# direct methods
.method public synthetic constructor <init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr1;->a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

    iput-object p2, p0, Lxr1;->b:Lbt1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lxr1;->a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

    iget-object v1, p0, Lxr1;->b:Lbt1;

    invoke-static {v0, v1, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->b(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;Landroid/view/View;)V

    return-void
.end method
