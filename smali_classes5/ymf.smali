.class public final synthetic Lymf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

.field public final synthetic b:Lcom/kuaishou/aegon/netcheck/Task;

.field public final synthetic c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymf;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    iput-object p2, p0, Lymf;->b:Lcom/kuaishou/aegon/netcheck/Task;

    iput-object p3, p0, Lymf;->c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lymf;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    iget-object v1, p0, Lymf;->b:Lcom/kuaishou/aegon/netcheck/Task;

    iget-object v2, p0, Lymf;->c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->a(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
