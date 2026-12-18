.class public final synthetic Lxnf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnf;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iput p2, p0, Lxnf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxnf;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iget v1, p0, Lxnf;->b:I

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->b(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V

    return-void
.end method
