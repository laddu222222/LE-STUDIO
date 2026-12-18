.class public final synthetic Lcp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/Task$c;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp5;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iput-object p2, p0, Lcp5;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcp5;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iget-object v1, p0, Lcp5;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->b(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    return-void
.end method
