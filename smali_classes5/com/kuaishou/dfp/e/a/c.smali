.class public Lcom/kuaishou/dfp/e/a/c;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/dfp/e/a/b;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/e/a/d;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/e/a/d;-><init>(Lcom/kuaishou/dfp/e/a/b;)V

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;J)V

    return-void
.end method
