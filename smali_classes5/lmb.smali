.class public final synthetic Llmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object p2, p0, Llmb;->b:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llmb;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Llmb;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
