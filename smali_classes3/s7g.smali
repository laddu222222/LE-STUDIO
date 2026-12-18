.class public final synthetic Ls7g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/nsr/uimanager/a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7g;->a:Lcom/facebook/react/views/nsr/uimanager/a;

    iput-object p2, p0, Ls7g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls7g;->a:Lcom/facebook/react/views/nsr/uimanager/a;

    iget-object v1, p0, Ls7g;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->a(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/Object;)V

    return-void
.end method
