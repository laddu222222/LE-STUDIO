.class public final synthetic Lynf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynf;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iput-object p2, p0, Lynf;->b:Ljava/util/Set;

    iput-object p3, p0, Lynf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lynf;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iget-object v1, p0, Lynf;->b:Ljava/util/Set;

    iget-object v2, p0, Lynf;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->a(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method
