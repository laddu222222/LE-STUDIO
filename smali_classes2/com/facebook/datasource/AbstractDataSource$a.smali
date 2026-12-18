.class public Lcom/facebook/datasource/AbstractDataSource$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/AbstractDataSource;->notifyDataSubscriber(Ler4;Ljava/util/concurrent/Executor;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ler4;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/datasource/AbstractDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/AbstractDataSource;ZLer4;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Lcom/facebook/datasource/AbstractDataSource;

    iput-boolean p2, p0, Lcom/facebook/datasource/AbstractDataSource$a;->a:Z

    iput-object p3, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Ler4;

    iput-boolean p4, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Ler4;

    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Lcom/facebook/datasource/AbstractDataSource;

    invoke-interface {v0, v1}, Ler4;->onFailure(Lxq4;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Ler4;

    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Lcom/facebook/datasource/AbstractDataSource;

    invoke-interface {v0, v1}, Ler4;->onCancellation(Lxq4;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Ler4;

    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Lcom/facebook/datasource/AbstractDataSource;

    invoke-interface {v0, v1}, Ler4;->onNewResult(Lxq4;)V

    :goto_0
    return-void
.end method
