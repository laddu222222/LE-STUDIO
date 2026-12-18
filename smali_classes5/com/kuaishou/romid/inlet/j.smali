.class public Lcom/kuaishou/romid/inlet/j;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/e/a;

.field public final synthetic b:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Lcom/kuaishou/romid/a/e/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    iput-object p2, p0, Lcom/kuaishou/romid/inlet/j;->a:Lcom/kuaishou/romid/a/e/a;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$800(Lcom/kuaishou/romid/inlet/OaidHelper;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/j;->a:Lcom/kuaishou/romid/a/e/a;

    new-instance v1, Lcom/kuaishou/romid/inlet/k;

    invoke-direct {v1, p0}, Lcom/kuaishou/romid/inlet/k;-><init>(Lcom/kuaishou/romid/inlet/j;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/a/e/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    return-void
.end method
