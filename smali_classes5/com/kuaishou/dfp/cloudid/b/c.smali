.class public Lcom/kuaishou/dfp/cloudid/b/c;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/dfp/cloudid/b/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/cloudid/b/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/c;->b:Lcom/kuaishou/dfp/cloudid/b/b;

    iput-boolean p2, p0, Lcom/kuaishou/dfp/cloudid/b/c;->a:Z

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/c;->b:Lcom/kuaishou/dfp/cloudid/b/b;

    iget-boolean v1, p0, Lcom/kuaishou/dfp/cloudid/b/c;->a:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(ZZ)V

    return-void
.end method
