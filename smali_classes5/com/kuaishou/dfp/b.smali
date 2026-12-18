.class public Lcom/kuaishou/dfp/b;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/DfpAssistService;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/DfpAssistService;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/b;->a:Lcom/kuaishou/dfp/DfpAssistService;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "sj lala dead"

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/b;->a:Lcom/kuaishou/dfp/DfpAssistService;

    invoke-static {v0, v3}, Lcom/kuaishou/dfp/DfpAssistService;->a(Lcom/kuaishou/dfp/DfpAssistService;I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/b;->a:Lcom/kuaishou/dfp/DfpAssistService;

    invoke-static {v0, v3}, Lcom/kuaishou/dfp/DfpAssistService;->a(Lcom/kuaishou/dfp/DfpAssistService;I)V

    throw v1
.end method
