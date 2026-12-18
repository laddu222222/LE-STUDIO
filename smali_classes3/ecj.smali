.class public final synthetic Lecj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/RenderProfileQueue;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecj;->a:Lcom/facebook/react/uimanager/RenderProfileQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lecj;->a:Lcom/facebook/react/uimanager/RenderProfileQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->b(Lcom/facebook/react/uimanager/RenderProfileQueue;)V

    return-void
.end method
