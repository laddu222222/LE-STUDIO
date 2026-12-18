.class public final synthetic Lmn7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

.field public final synthetic b:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn7;->a:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    iput-object p2, p0, Lmn7;->b:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmn7;->a:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;

    iget-object v1, p0, Lmn7;->b:Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->c(Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;)V

    return-void
.end method
