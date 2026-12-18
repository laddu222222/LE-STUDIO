.class public Lcom/facebook/react/uimanager/i$d;
.super Lcom/facebook/react/bridge/GuardedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/i;->v0(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;III)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/i$d;->d:Lcom/facebook/react/uimanager/i;

    iput p3, p0, Lcom/facebook/react/uimanager/i$d;->a:I

    iput p4, p0, Lcom/facebook/react/uimanager/i$d;->b:I

    iput p5, p0, Lcom/facebook/react/uimanager/i$d;->c:I

    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/uimanager/i$d;->d:Lcom/facebook/react/uimanager/i;

    invoke-static {v0}, Lcom/facebook/react/uimanager/i;->b(Lcom/facebook/react/uimanager/i;)Lcom/facebook/react/uimanager/g;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/i$d;->a:I

    iget v2, p0, Lcom/facebook/react/uimanager/i$d;->b:I

    iget v3, p0, Lcom/facebook/react/uimanager/i$d;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/g;->y0(III)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/i$d;->d:Lcom/facebook/react/uimanager/i;

    invoke-static {v0}, Lcom/facebook/react/uimanager/i;->b(Lcom/facebook/react/uimanager/i;)Lcom/facebook/react/uimanager/g;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->p(I)V

    return-void
.end method
