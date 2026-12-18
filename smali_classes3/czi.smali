.class public final synthetic Lczi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lzzi;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lzzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczi;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lczi;->b:Lzzi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lczi;->a:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lczi;->b:Lzzi;

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->c(Lcom/facebook/react/ReactInstanceManager;Lzzi;)V

    return-void
.end method
