.class public final synthetic Lin7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/PageRenderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7;->a:Lcom/kuaishou/krn/model/PageRenderInfo;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    iget-object v0, p0, Lin7;->a:Lcom/kuaishou/krn/model/PageRenderInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->k(Lcom/kuaishou/krn/model/PageRenderInfo;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
