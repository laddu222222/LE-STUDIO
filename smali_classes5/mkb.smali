.class public final synthetic Lmkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

.field public final synthetic b:Lcom/kuaishou/krn/log/model/KrnBridgeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkb;->a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    iput-object p2, p0, Lmkb;->b:Lcom/kuaishou/krn/log/model/KrnBridgeParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmkb;->a:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    iget-object v1, p0, Lmkb;->b:Lcom/kuaishou/krn/log/model/KrnBridgeParams;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->a(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V

    return-void
.end method
