.class public Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->access$100(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)Llbc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->access$000(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Llbc;->b(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->access$100(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)Llbc;

    move-result-object v0

    invoke-virtual {v0}, Llbc;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
