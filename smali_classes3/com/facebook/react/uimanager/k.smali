.class public Lcom/facebook/react/uimanager/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/k$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/uimanager/g;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    new-instance v0, Lcom/facebook/react/uimanager/k$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/k$a;-><init>(Lcom/facebook/react/uimanager/k;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    iput-object p1, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    iput p2, p0, Lcom/facebook/react/uimanager/k;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/k;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->S0()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->M0(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->T0()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/facebook/react/uimanager/k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] UIOperation Map = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UIOpProfiler"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
