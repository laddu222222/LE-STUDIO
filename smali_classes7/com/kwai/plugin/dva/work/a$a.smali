.class public Lcom/kwai/plugin/dva/work/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/work/a;->c(Ljava/util/List;)Lcom/kwai/plugin/dva/work/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/Task;

.field public final synthetic b:Lcom/kwai/plugin/dva/work/Task;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/Task;Lcom/kwai/plugin/dva/work/Task;Ljava/util/Map;[IILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    iput-object p2, p0, Lcom/kwai/plugin/dva/work/a$a;->b:Lcom/kwai/plugin/dva/work/Task;

    iput-object p3, p0, Lcom/kwai/plugin/dva/work/a$a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/plugin/dva/work/a$a;->d:[I

    iput p5, p0, Lcom/kwai/plugin/dva/work/a$a;->e:I

    iput-object p6, p0, Lcom/kwai/plugin/dva/work/a$a;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/Task;->q(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/Task;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/Task;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/work/Task;->q(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/plugin/dva/work/a$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/Task;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/a;->a(Ljava/util/Map;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/Task;->p(F)Lcom/kwai/plugin/dva/work/Task;

    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a$a;->d:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    aget p1, p1, v0

    iget v0, p0, Lcom/kwai/plugin/dva/work/a$a;->e:I

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/Task;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a$a;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    :cond_1
    return-void
.end method
