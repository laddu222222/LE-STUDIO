.class public Lcom/kuaishou/security/xgs/logic/base/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/security/xgs/logic/base/b;->a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:Lcom/kuaishou/security/xgs/logic/base/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/base/b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b$a;->c:Lcom/kuaishou/security/xgs/logic/base/b;

    iput-object p2, p0, Lcom/kuaishou/security/xgs/logic/base/b$a;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    iput-object p3, p0, Lcom/kuaishou/security/xgs/logic/base/b$a;->b:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "xgsperformInit 62"

    invoke-static {v0, v1}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b$a;->c:Lcom/kuaishou/security/xgs/logic/base/b;

    invoke-static {v1}, Lcom/kuaishou/security/xgs/logic/base/b;->a(Lcom/kuaishou/security/xgs/logic/base/b;)Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    const-string v1, "xgsperformInit 63"

    invoke-static {v0, v1}, Lfer;->f(ZLjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/b;->f()V

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/b$a;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appkey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->a()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kuaishou/security/xgs/logic/base/c;->a(Ljava/lang/String;)Z

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/security/xgs/logic/base/d;->e:Lxsr;

    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "xgsperformInit 67"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfer;->f(ZLjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/d;->n()Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    const-string v1, "xgsperformInit 68"

    invoke-static {v0, v1}, Lfer;->f(ZLjava/lang/String;)V

    return-void
.end method
