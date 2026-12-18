.class public Lcom/kuaishou/security/xgs/logic/base/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/os/ConditionVariable;

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/security/xgs/logic/base/b;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static a()Lcom/kuaishou/security/xgs/logic/base/b;
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/b$b;->a()Lcom/kuaishou/security/xgs/logic/base/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/os/ConditionVariable;

    return-void
.end method

.method public a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lorg/json/JSONArray;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->KXGSThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/security/xgs/logic/base/b$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/security/xgs/logic/base/b$a;-><init>(Lcom/kuaishou/security/xgs/logic/base/b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lorg/json/JSONArray;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/b;->a:Landroid/os/ConditionVariable;

    return-object v0
.end method
