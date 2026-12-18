.class public Lcom/kwai/modules/middleware/fragment/BFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/modules/middleware/activity/BActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/BFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/BFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/BFragment;->F0(Lcom/kwai/modules/middleware/fragment/BFragment;)Landroidx/activity/OnBackPressedCallback;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-virtual {v0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onHandleBackPress(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
