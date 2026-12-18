.class public Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/widget/react/KrnReactRootView;->onConfigurationChanged(Lcom/facebook/react/ReactInstanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public final synthetic val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;->this$0:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object p2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;->this$0:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->access$000(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView$2;->this$0:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
