.class public final synthetic Ldyi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldyi;->a:Z

    iput-object p2, p0, Ldyi;->b:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ldyi;->a:Z

    iget-object v1, p0, Ldyi;->b:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/load/ReactContextManager;->b(ZLcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method
