.class public Lcom/kuaishou/dfp/cloudid/b;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/cloudid/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/cloudid/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/b;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/b;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/a;->b(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/cloudid/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
