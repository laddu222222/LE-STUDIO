.class public final synthetic Lzjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjb;->a:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    iput-object p2, p0, Lzjb;->b:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzjb;->a:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    iget-object v1, p0, Lzjb;->b:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->a(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method
