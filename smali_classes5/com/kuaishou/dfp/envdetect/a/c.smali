.class public Lcom/kuaishou/dfp/envdetect/a/c;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/dfp/envdetect/a/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/envdetect/a/b;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/c;->c:Lcom/kuaishou/dfp/envdetect/a/b;

    iput-boolean p2, p0, Lcom/kuaishou/dfp/envdetect/a/c;->a:Z

    iput-boolean p3, p0, Lcom/kuaishou/dfp/envdetect/a/c;->b:Z

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    const-string v0, "now start handleApps"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/c;->c:Lcom/kuaishou/dfp/envdetect/a/b;

    iget-boolean v1, p0, Lcom/kuaishou/dfp/envdetect/a/c;->a:Z

    iget-boolean v2, p0, Lcom/kuaishou/dfp/envdetect/a/c;->b:Z

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Lcom/kuaishou/dfp/envdetect/a/b;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
