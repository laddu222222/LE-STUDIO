.class public final synthetic Lflb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflb;->a:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lflb;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method
