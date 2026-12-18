.class public Lcom/kuaishou/dfp/a/u;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/a/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/q;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/u;->a:Lcom/kuaishou/dfp/a/q;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/u;->a:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
