.class public Lcom/facebook/react/modules/core/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/c;->J(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c$b;->b:Lcom/facebook/react/modules/core/c;

    iput-boolean p2, p0, Lcom/facebook/react/modules/core/c$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$b;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->i(Lcom/facebook/react/modules/core/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/c$b;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/modules/core/c$b;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c;->l(Lcom/facebook/react/modules/core/c;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/c$b;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c;->m(Lcom/facebook/react/modules/core/c;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
