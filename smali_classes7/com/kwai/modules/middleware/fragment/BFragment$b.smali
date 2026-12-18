.class public Lcom/kwai/modules/middleware/fragment/BFragment$b;
.super Landroidx/activity/OnBackPressedCallback;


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
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/BFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BFragment$b;->a:Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment$b;->a:Lcom/kwai/modules/middleware/fragment/BFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onHandleBackPress(Z)Z

    return-void
.end method
