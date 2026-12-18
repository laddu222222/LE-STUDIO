.class public La/a/a/a/b/a/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/g$e;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

.field public b:Lcom/kuaishou/security/kste/export/HostAppInfoService;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;"
        }
    .end annotation
.end field

.field public e:La/a/a/a/b/c/k;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/a/a/a/b/c/j;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/os/ConditionVariable;

.field public m:Ljava/util/concurrent/locks/Lock;

.field public n:Landroid/os/ConditionVariable;

.field public o:Landroid/os/ConditionVariable;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/g;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, La/a/a/a/b/a/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    iput-boolean v0, p0, La/a/a/a/b/a/g;->j:Z

    iput-boolean v0, p0, La/a/a/a/b/a/g;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    iput-object v1, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    iput-object v1, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    iput-object v1, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    iput v0, p0, La/a/a/a/b/a/g;->p:I

    const/4 v1, 0x1

    iput v1, p0, La/a/a/a/b/a/g;->q:I

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    iput-boolean v0, p0, La/a/a/a/b/a/g;->j:Z

    iput-boolean v0, p0, La/a/a/a/b/a/g;->k:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static a()La/a/a/a/b/a/g;
    .locals 1

    invoke-static {}, La/a/a/a/b/a/g$e;->a()La/a/a/a/b/a/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object p0
.end method

.method public static synthetic a(La/a/a/a/b/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/g;->j:Z

    return p1
.end method

.method public static synthetic b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static synthetic b(La/a/a/a/b/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/g;->i:Z

    return p1
.end method

.method public static synthetic c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static synthetic d(La/a/a/a/b/a/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(La/a/a/a/b/a/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(La/a/a/a/b/a/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(La/a/a/a/b/a/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
    .locals 3
    .param p1    # Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget v0, p0, La/a/a/a/b/a/g;->p:I

    iget-boolean v1, p0, La/a/a/a/b/a/g;->i:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a/a/a/b/a/g;->j:Z

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->build()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current process running on "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "os.arch"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()La/a/a/a/b/a/d$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()La/a/a/a/b/a/d$a;

    move-result-object p1

    sget-object v1, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    :cond_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    new-instance v2, La/a/a/a/b/g/c;

    invoke-direct {v2}, La/a/a/a/b/g/c;-><init>()V

    invoke-virtual {p1, v2}, Lcom/middleware/security/MXSec;->setKSTEWrapper(Lhy8;)Lcom/middleware/security/MXSec;

    sget-object p1, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, La/a/a/a/b/a/g$b;

    invoke-direct {v2, p0}, La/a/a/a/b/a/g$b;-><init>(La/a/a/a/b/a/g;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initMode()La/a/a/a/b/a/d$a;

    move-result-object p1

    if-ne p1, v1, :cond_2

    const-string p1, "will waiting for sync init"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    const-string p1, "waiting for sync init finish"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    :cond_2
    const-string p1, "kwlog fetch config over"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    return v0
.end method

.method public a(Lcom/kuaishou/security/kste/export/HostAppInfoService;)La/a/a/a/b/a/g;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->b:Lcom/kuaishou/security/kste/export/HostAppInfoService;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, La/a/a/a/b/a/g;->b:Lcom/kuaishou/security/kste/export/HostAppInfoService;

    return-object p0
.end method

.method public a(La/a/a/a/b/c/g;)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 0

    invoke-virtual {p0, p1}, La/a/a/a/b/a/g;->b(La/a/a/a/b/c/g;)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object p1

    return-object p1
.end method

.method public a(La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 9

    iget-object v0, p0, La/a/a/a/b/a/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p3, La/a/a/a/b/c/i;->j:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-boolean v0, p3, La/a/a/a/b/c/i;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single blocking"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p2, p3, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single block finish"

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isLoaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, La/a/a/a/b/c/i;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateRetry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, La/a/a/a/b/c/i;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v0, p3, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sget-object v7, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v8, La/a/a/a/b/a/g$c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, La/a/a/a/b/a/g$c;-><init>(La/a/a/a/b/a/g;La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;Landroid/os/ConditionVariable;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do single fetch bc finish"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p2, p0, La/a/a/a/b/a/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p2, p3, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    sget-object v0, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    new-instance p1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    new-array p3, v1, [B

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    goto/16 :goto_2

    :cond_2
    iget-boolean p2, p3, La/a/a/a/b/c/i;->i:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p3, La/a/a/a/b/c/i;->j:Z

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " do single invoke"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p3, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, La/a/a/a/b/c/g;->d()[B

    move-result-object v1

    invoke-virtual {p1}, La/a/a/a/b/c/g;->f()I

    move-result p1

    invoke-static {v0, v1, p1}, La/a/a/a/b/a/e;->a(Ljava/lang/String;[BI)[B

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    move-object p1, p2

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not perform invoke function"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SEC_ERROR_BC_INVOKE_FUNCTION_ERROR "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "loadFinishStatus:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, La/a/a/a/b/c/i;->i:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDoLoaded: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p3, La/a/a/a/b/c/i;->j:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xca

    invoke-static {p1, p2, p3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    new-instance p1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    new-array p3, v1, [B

    invoke-direct {p1, p2, p3}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    :goto_2
    return-object p1
.end method

.method public a(La/a/a/a/b/c/k;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    return-void
.end method

.method public a(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    return-void
.end method

.method public a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;La/a/a/a/b/c/i;Lorg/json/JSONArray;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "\\|"

    iget-object v4, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget v4, v4, La/a/a/a/b/c/k;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const-string v4, "doSingleLoadBc bcupdate needupdate is 0"

    invoke-static {v4}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    move v4, v6

    goto :goto_1

    :cond_0
    invoke-static {}, La/a/a/a/b/a/f;->a()La/a/a/a/b/a/f;

    move-result-object v4

    move-object/from16 v7, p3

    invoke-virtual {v4, v0, v7}, La/a/a/a/b/a/f;->a(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object v4, v1, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v4}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v4

    new-instance v8, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "bc single update fail list: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc8

    invoke-direct {v8, v9, v10}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v8}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v4, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "doSingleLoadBc SEC_ERROR_BC_UPDATE_FAILS "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v10}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_2
    move v4, v5

    :goto_1
    const/4 v7, 0x0

    iget-object v8, v1, La/a/a/a/b/a/g;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/a/a/a/b/c/i;

    if-eqz v9, :cond_3

    iget-object v10, v9, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    iget-object v11, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v7, v9

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, " isFetched:"

    const-string v10, " preBCHistory:"

    const-string v11, "SEC_ERROR_BC_UPDATE_SINGLE_FETCH_ERROR "

    if-eqz v7, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bcHistorySingle load vm begin  "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v12, v7, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    iput-object v12, v2, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    :try_start_0
    sget-boolean v12, La/a/a/a/b/a/d;->a:Z

    if-nez v12, :cond_5

    invoke-static {}, La/a/a/a/b/a/b;->a()La/a/a/a/b/a/b;

    move-result-object v12

    iget-object v13, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    invoke-virtual {v12, v0, v13}, La/a/a/a/b/a/b;->a(Ljava/lang/String;La/a/a/a/b/c/k;)Z

    move-result v0

    sput-boolean v0, La/a/a/a/b/a/d;->a:Z

    :cond_5
    sget-boolean v0, La/a/a/a/b/a/d;->a:Z

    if-nez v0, :cond_6

    const-string v0, "interp library load failure after retry"

    invoke-static {v0}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    iget-object v0, v1, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v3, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v5, 0x66

    invoke-direct {v3, v5}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v3}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const-string v3, "SEC_ERROR_INTERP_LOAD_UPDATE_LIBRARY_ERROR"

    invoke-static {v0, v3, v5}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v12, v7, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    sget-object v13, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    if-eq v12, v13, :cond_7

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    iget-object v14, v7, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    iget v14, v7, La/a/a/a/b/c/i;->b:I

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v13, La/a/a/a/b/a/c;->n0:Ljava/lang/String;

    iget v14, v7, La/a/a/a/b/c/i;->d:I

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v13, La/a/a/a/b/a/c;->o0:Ljava/lang/String;

    iget-object v14, v7, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, La/a/a/a/b/a/c;->p0:Ljava/lang/String;

    iget-object v14, v7, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    iget-object v14, v7, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    iget-object v12, v1, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v12}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, La/a/a/a/b/a/e;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v12, v0

    move v13, v6

    :goto_3
    if-ge v13, v12, :cond_8

    aget-object v14, v0, v13

    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v6

    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    aget-object v14, v14, v5

    const-string v6, "1"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v8, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bcHistorySingle load vm finish "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget v0, v7, La/a/a/a/b/c/i;->b:I

    iput v0, v2, La/a/a/a/b/c/i;->b:I

    iget v0, v7, La/a/a/a/b/c/i;->c:I

    iput v0, v2, La/a/a/a/b/c/i;->c:I

    iget v0, v7, La/a/a/a/b/c/i;->d:I

    iput v0, v2, La/a/a/a/b/c/i;->d:I

    iget-object v0, v7, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    iput-object v0, v2, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    iget-object v0, v7, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    iput-object v0, v2, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    iget-object v0, v7, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    iput-object v0, v2, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    iget-object v0, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, La/a/a/a/b/c/i;->i:Z

    :cond_9
    iput-boolean v5, v2, La/a/a/a/b/c/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    nop

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bcNeedUpdate: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget v2, v2, La/a/a/a/b/c/k;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, La/a/a/a/b/a/g;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    goto :goto_4

    :cond_a
    const-string v0, "bcHistorySingle is null"

    invoke-static {v0}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, La/a/a/a/b/c/i;->j:Z

    iput-boolean v0, v2, La/a/a/a/b/c/i;->i:Z

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bcNeedUpdate:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget v2, v2, La/a/a/a/b/c/k;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, La/a/a/a/b/a/g;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc9

    :goto_4
    invoke-static {v0, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_5
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public a(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/g;->i:Z

    return-void
.end method

.method public b()Lcom/kuaishou/security/kste/export/HostAppInfoService;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->b:Lcom/kuaishou/security/kste/export/HostAppInfoService;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/a/a/a/b/a/g$a;

    invoke-direct {v0, p0}, La/a/a/a/b/a/g$a;-><init>(La/a/a/a/b/a/g;)V

    :goto_0
    return-object v0
.end method

.method public final b(La/a/a/a/b/c/g;)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 10

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object v2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    const/4 v3, 0x0

    new-array v4, v3, [B

    invoke-direct {v1, v2, v4}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    invoke-virtual {p0}, La/a/a/a/b/a/g;->p()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_INVOKEFUCTION_KSTEINIT_ERROR "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xd2

    invoke-static {v0, p1, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    sget-object v4, La/a/a/a/b/f/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a/a/a/b/c/m$a;

    :cond_1
    const-string v4, "invoke function begin working"

    invoke-static {v4}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v4, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v3

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/a/a/a/b/c/i;

    iget-object v8, v7, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bitcode object is exists in bcpluginstatus "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v6, v7, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    sget-object v8, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    if-ne v6, v8, :cond_4

    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object v6, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    new-array v7, v3, [B

    invoke-direct {v1, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    :cond_3
    :goto_1
    move v6, v5

    goto :goto_0

    :cond_4
    iget-boolean v6, v7, La/a/a/a/b/c/i;->i:Z

    if-eqz v6, :cond_5

    iget-boolean v8, v7, La/a/a/a/b/c/i;->j:Z

    if-eqz v8, :cond_5

    new-instance v1, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object v6, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    iget-object v7, v7, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->d()[B

    move-result-object v8

    invoke-virtual {p1}, La/a/a/a/b/c/g;->f()I

    move-result v9

    invoke-static {v7, v8, v9}, La/a/a/a/b/a/e;->a(Ljava/lang/String;[BI)[B

    move-result-object v7

    invoke-direct {v1, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    goto :goto_1

    :cond_5
    iget-boolean v8, v7, La/a/a/a/b/c/i;->j:Z

    if-eqz v8, :cond_6

    if-nez v6, :cond_6

    new-instance v6, Ljava/io/File;

    iget-object v8, v7, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "bitcode file is not exitst"

    invoke-static {v6}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object v6, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SEC_ERROR_BC_CACHE_FILE_NOT_EXISTS "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u3010"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u3011"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xcb

    invoke-static {v6, v7, v8}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v0, v7}, La/a/a/a/b/a/g;->a(La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-nez v6, :cond_8

    const-string v1, "bitcode object not exists in bcpluginstatus we will create new bcHistory"

    invoke-static {v1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v1, La/a/a/a/b/c/i;

    invoke-direct {v1}, La/a/a/a/b/c/i;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, La/a/a/a/b/c/i;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, La/a/a/a/b/c/i;->c(Z)V

    sget-object v4, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    invoke-virtual {v1, v4}, La/a/a/a/b/c/i;->a(La/a/a/a/b/a/c$a;)V

    iget-object v4, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0, v1}, La/a/a/a/b/a/g;->a(La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object v1

    :cond_8
    invoke-virtual {p1}, La/a/a/a/b/c/g;->h()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-lez v0, :cond_b

    invoke-virtual {v2}, La/a/a/a/b/c/m$a;->a()La/a/a/a/b/c/m;

    move-result-object v0

    sget-object v4, La/a/a/a/b/f/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La/a/a/a/b/c/m;->b()Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string p1, "The timer has expired"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v4, "The timer in-process is running"

    invoke-static {v4}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, La/a/a/a/b/c/m;->b()Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object v0

    sget-object v4, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object p1

    if-ne v0, v4, :cond_a

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getResult()[B

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lcom/kuaishou/security/kste/export/InvokeCallback;->onResult(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object v0

    new-array v3, v3, [B

    invoke-interface {p1, v0, v3}, Lcom/kuaishou/security/kste/export/InvokeCallback;->onResult(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    :goto_2
    invoke-virtual {v2, v5}, La/a/a/a/b/c/m$a;->b(Z)La/a/a/a/b/c/m$a;

    :cond_b
    return-object v1
.end method

.method public b(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/a/a/a/b/c/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La/a/a/a/b/a/g;->f:Ljava/util/List;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/g;->j:Z

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/a/g;->g:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized c(La/a/a/a/b/c/g;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, La/a/a/a/b/c/m;->a()La/a/a/a/b/c/m$a;

    move-result-object v0

    sget-object v1, La/a/a/a/b/f/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/a/a/a/b/f/j;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, La/a/a/a/b/a/g$d;

    invoke-direct {v2, p0, p1, v0}, La/a/a/a/b/a/g$d;-><init>(La/a/a/a/b/a/g;La/a/a/a/b/c/g;La/a/a/a/b/c/m$a;)V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->h()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/a/a/a/b/c/m$a;->a(Ljava/lang/String;)La/a/a/a/b/c/m$a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/a/a/a/b/c/m$a;->b(Z)La/a/a/a/b/c/m$a;

    move-result-object v0

    invoke-virtual {v0, v2}, La/a/a/a/b/c/m$a;->a(Z)La/a/a/a/b/c/m$a;

    move-result-object v0

    invoke-virtual {v0, v1}, La/a/a/a/b/c/m$a;->a(Ljava/util/concurrent/ScheduledFuture;)La/a/a/a/b/c/m$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task invoke begin  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/a/a/a/b/a/g;->b(La/a/a/a/b/c/g;)Lcom/kuaishou/security/kste/export/KSTEResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/a/g;->k:Z

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/a/a/a/b/c/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/a/g;->f:Ljava/util/List;

    return-object v0
.end method

.method public e()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/a/a/a/b/c/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()La/a/a/a/b/c/k;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    return-object v0
.end method

.method public j()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public k()Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method public l()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->o:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public m()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object v0
.end method

.method public o()V
    .locals 11

    sget-object v0, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v1, La/a/a/a/b/a/c;->j0:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    const-string v3, "[]"

    if-eq v0, v3, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v3, p0, La/a/a/a/b/a/g;->c:Ljava/lang/String;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, La/a/a/a/b/c/i;

    invoke-direct {v6}, La/a/a/a/b/c/i;-><init>()V

    sget-object v7, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->d(Ljava/lang/String;)V

    sget-object v7, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->c(I)V

    sget-object v7, La/a/a/a/b/a/c;->m0:Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->b(I)V

    sget-object v7, La/a/a/a/b/a/c;->n0:Ljava/lang/String;

    const/16 v8, 0x20

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->a(I)V

    sget-object v7, La/a/a/a/b/a/c;->o0:Ljava/lang/String;

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->a(Ljava/lang/String;)V

    sget-object v7, La/a/a/a/b/a/c;->p0:Ljava/lang/String;

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->b(Ljava/lang/String;)V

    sget-object v7, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La/a/a/a/b/c/i;->c(Ljava/lang/String;)V

    sget-object v7, La/a/a/a/b/a/c;->r0:Ljava/lang/String;

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, La/a/a/a/b/a/c$a;->a(I)La/a/a/a/b/a/c$a;

    move-result-object v5

    invoke-virtual {v6, v5}, La/a/a/a/b/c/i;->a(La/a/a/a/b/a/c$a;)V

    iget-object v5, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the number of initialized bitcode  last time was s "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La/a/a/a/b/a/g;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, La/a/a/a/b/f/a$a;->b:La/a/a/a/b/f/a$a;

    new-instance v10, La/a/a/a/b/c/l;

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v5, La/a/a/a/b/a/c;->W:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v6, La/a/a/a/b/a/c;->Y:Ljava/lang/String;

    invoke-virtual {v4, v6, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v7, La/a/a/a/b/a/c;->a0:Ljava/lang/String;

    invoke-virtual {v4, v7, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v8, La/a/a/a/b/a/c;->e0:Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v9, La/a/a/a/b/a/c;->c0:Ljava/lang/String;

    invoke-virtual {v4, v9, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, La/a/a/a/b/c/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, La/a/a/a/b/f/a$a;->c:La/a/a/a/b/f/a$a;

    new-instance v10, La/a/a/a/b/c/l;

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v5, La/a/a/a/b/a/c;->X:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v6, La/a/a/a/b/a/c;->Z:Ljava/lang/String;

    invoke-virtual {v4, v6, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v7, La/a/a/a/b/a/c;->b0:Ljava/lang/String;

    invoke-virtual {v4, v7, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v8, La/a/a/a/b/a/c;->f0:Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v9, La/a/a/a/b/a/c;->d0:Ljava/lang/String;

    invoke-virtual {v4, v9, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, La/a/a/a/b/c/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, La/a/a/a/b/c/k;

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v5, La/a/a/a/b/a/c;->h0:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v5, La/a/a/a/b/a/c;->i0:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, La/a/a/a/b/f/c;->a(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v6, La/a/a/a/b/a/c;->g0:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, La/a/a/a/b/f/c;->a(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v3, v0, v2, v4, v1}, La/a/a/a/b/c/k;-><init>(Ljava/util/Map;Ljava/lang/String;IZ)V

    iput-object v3, p0, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    return-void
.end method

.method public p()Z
    .locals 3

    iget-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/a/a/a/b/a/g;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_0
    iget-object v0, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    if-nez v0, :cond_6

    iget-object v0, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v0, p0, La/a/a/a/b/a/g;->k:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a/a/a/b/a/g;->k:Z

    iget-object v0, p0, La/a/a/a/b/a/g;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, La/a/a/a/b/a/g;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, La/a/a/a/b/a/g;->s()V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, La/a/a/a/b/a/g;->i:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, La/a/a/a/b/a/g;->s()V

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    if-eqz v0, :cond_4

    const-string v0, "kste initialize retry success"

    goto :goto_2

    :cond_4
    const-string v0, "kste initialize retry failure"

    :goto_2
    invoke-static {v0}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, La/a/a/a/b/a/g;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    iget-boolean v0, p0, La/a/a/a/b/a/g;->i:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/a/g;->j:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/a/g;->k:Z

    return v0
.end method

.method public final s()V
    .locals 4

    :try_start_0
    const-string v0, "retry Init kste sdk begin"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/a/b/a/g;->a:Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->toBuilder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object v0

    sget-object v1, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    invoke-virtual {v0, v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initMode(La/a/a/a/b/a/d$a;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object v0

    invoke-virtual {p0, v0}, La/a/a/a/b/a/g;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste SDK ret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT_EXCEPTION exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x79

    invoke-static {v1, v0, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
