.class public Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->r0(Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->C0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment$a;->a:Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->s0(Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;Z)Z

    :goto_0
    return-void
.end method
