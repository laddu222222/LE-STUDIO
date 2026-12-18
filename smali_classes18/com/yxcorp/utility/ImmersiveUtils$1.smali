.class public Lcom/yxcorp/utility/ImmersiveUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/ImmersiveUtils;->onSystemUiVisibilityChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/ImmersiveUtils;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/ImmersiveUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/utility/ImmersiveUtils$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/ImmersiveUtils$1;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    iget-object v0, v0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    iget-object v0, v0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    iget-object v0, v0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/ImmersiveUtils$1;->this$0:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-static {v1}, Lcom/yxcorp/utility/ImmersiveUtils;->access$000(Lcom/yxcorp/utility/ImmersiveUtils;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance v0, Lqn9;

    invoke-direct {v0, p0}, Lqn9;-><init>(Lcom/yxcorp/utility/ImmersiveUtils$1;)V

    const-wide/16 v1, 0x14

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
