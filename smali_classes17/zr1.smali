.class public final synthetic Lzr1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr1;->a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lzr1;->a:Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

    invoke-static {v0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->d(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
