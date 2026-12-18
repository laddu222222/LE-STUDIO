.class public final synthetic Lrn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/context/KrnContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn7;->a:Lcom/kuaishou/krn/context/KrnContext;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    iget-object v0, p0, Lrn7;->a:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->b(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
