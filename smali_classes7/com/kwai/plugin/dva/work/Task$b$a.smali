.class public Lcom/kwai/plugin/dva/work/Task$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/work/Task$b;->a(Lcom/kwai/plugin/dva/work/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/kwai/plugin/dva/work/Task$b;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/Task$b;IFLjava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->e:Lcom/kwai/plugin/dva/work/Task$b;

    iput p2, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->a:I

    iput p3, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->b:F

    iput-object p4, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->c:Ljava/lang/Exception;

    iput-object p5, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->a:I

    const/16 v1, 0x276a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2774

    if-eq v0, v1, :cond_2

    const/16 v1, 0x27d8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2904

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->e:Lcom/kwai/plugin/dva/work/Task$b;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task$b;->b(Lcom/kwai/plugin/dva/work/Task$b;)Lcom/kwai/plugin/dva/work/Task$c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->c:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/Task$c;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->e:Lcom/kwai/plugin/dva/work/Task$b;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task$b;->b(Lcom/kwai/plugin/dva/work/Task$b;)Lcom/kwai/plugin/dva/work/Task$c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/Task$c;->onSucceed(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->e:Lcom/kwai/plugin/dva/work/Task$b;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task$b;->b(Lcom/kwai/plugin/dva/work/Task$b;)Lcom/kwai/plugin/dva/work/Task$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->b:F

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/work/Task$c;->onProgress(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task$b$a;->e:Lcom/kwai/plugin/dva/work/Task$b;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task$b;->b(Lcom/kwai/plugin/dva/work/Task$b;)Lcom/kwai/plugin/dva/work/Task$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/work/Task$c;->onStart()V

    :goto_0
    return-void
.end method
