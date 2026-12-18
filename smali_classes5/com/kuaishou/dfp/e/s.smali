.class public Lcom/kuaishou/dfp/e/s;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/e/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/e/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/e/s;->a:Lcom/kuaishou/dfp/e/r;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/e/s;->a:Lcom/kuaishou/dfp/e/r;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/r;->a(Lcom/kuaishou/dfp/e/r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/h;->a(I)V

    return-void
.end method
