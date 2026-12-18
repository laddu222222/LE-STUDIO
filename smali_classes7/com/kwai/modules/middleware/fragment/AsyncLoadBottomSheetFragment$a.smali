.class public Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->x0(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->E0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->y0(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;Z)Z

    :goto_0
    return-void
.end method
