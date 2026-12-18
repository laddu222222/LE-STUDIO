.class public Lcom/kwai/plugin/dva/work/Task$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyx9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/work/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyx9<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/kwai/plugin/dva/work/Task$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/Task$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/kwai/plugin/dva/work/Task$b;->b:Lcom/kwai/plugin/dva/work/Task$c;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/work/Task$b;)Lcom/kwai/plugin/dva/work/Task$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/work/Task$b;->b:Lcom/kwai/plugin/dva/work/Task$c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/work/Task;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->a(Lcom/kwai/plugin/dva/work/Task;)F

    move-result v3

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->b(Lcom/kwai/plugin/dva/work/Task;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->c(Lcom/kwai/plugin/dva/work/Task;)Ljava/lang/Exception;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/Task;->j()I

    move-result v2

    iget-object p1, p0, Lcom/kwai/plugin/dva/work/Task$b;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/kwai/plugin/dva/work/Task$b$a;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/plugin/dva/work/Task$b$a;-><init>(Lcom/kwai/plugin/dva/work/Task$b;IFLjava/lang/Exception;Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/kwai/plugin/dva/work/Task$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/plugin/dva/work/Task$b;

    iget-object p1, p1, Lcom/kwai/plugin/dva/work/Task$b;->b:Lcom/kwai/plugin/dva/work/Task$c;

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b;->b:Lcom/kwai/plugin/dva/work/Task$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b;->b:Lcom/kwai/plugin/dva/work/Task$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
