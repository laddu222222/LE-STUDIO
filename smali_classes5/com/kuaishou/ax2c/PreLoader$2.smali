.class public Lcom/kuaishou/ax2c/PreLoader$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/util/Pair<",
        "Ljava/lang/ref/WeakReference<",
        "Landroid/content/Context;",
        ">;",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$layoutId:I

.field public final synthetic val$param:Lcom/kuaishou/ax2c/PreloadParam;

.field public final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;ILcom/kuaishou/ax2c/PreloadParam;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    iput p2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    iput-object p3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    iput-object p4, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "do load: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreLoader"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v0}, Lcom/kuaishou/ax2c/PreLoader;->access$000(Lcom/kuaishou/ax2c/PreLoader;)V

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    iget-object v0, v0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    invoke-interface {v0, v1}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onStart(I)V

    :cond_0
    new-instance v2, Lcom/kuaishou/ax2c/AX2C;

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v1}, Lcom/kuaishou/ax2c/PreLoader;->access$100(Lcom/kuaishou/ax2c/PreLoader;)Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    iget v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    iget-boolean v6, v0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    iget-object v7, v0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    iget-object v1, v1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    invoke-interface {v1, v2, v0}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFinish(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    invoke-static {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->access$200(Lcom/kuaishou/ax2c/PreLoader;I)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->ax2c_tag_key:I

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v1}, Lcom/kuaishou/ax2c/PreLoader;->access$300(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v2}, Lcom/kuaishou/ax2c/PreLoader;->access$300(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v1}, Lcom/kuaishou/ax2c/PreLoader;->access$300(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, Landroid/util/Pair;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader$2;->call()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
