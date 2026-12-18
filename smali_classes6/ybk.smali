.class public final synthetic Lybk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybk;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lybk;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->c(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroid/view/View;)V

    return-void
.end method
