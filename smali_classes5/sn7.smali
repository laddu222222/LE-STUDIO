.class public final synthetic Lsn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/funnel/FunnelTime;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7;->a:Lcom/kuaishou/krn/funnel/FunnelTime;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    iget-object v0, p0, Lsn7;->a:Lcom/kuaishou/krn/funnel/FunnelTime;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->l(Lcom/kuaishou/krn/funnel/FunnelTime;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
