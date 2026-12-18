.class public Lcom/kuaishou/security/xgs/logic/base/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/d$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

.field public b:Lcom/kuaishou/security/xgs/export/HostAppInfoService;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmor;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lxsr;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leqr;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmor;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/os/ConditionVariable;

.field public m:Ljava/util/concurrent/locks/Lock;

.field public n:Landroid/os/ConditionVariable;

.field public o:Landroid/os/ConditionVariable;

.field public p:Landroid/os/ConditionVariable;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->o:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->p:Landroid/os/ConditionVariable;

    iput v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->q:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->r:I

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->p:Landroid/os/ConditionVariable;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->o:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static b()Lcom/kuaishou/security/xgs/logic/base/d;
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d$b;->a()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;Z)I
    .locals 27
    .param p1    # Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p2

    const-string v3, "\\|"

    const-string v0, " did="

    const-string v4, "os.arch"

    const-string v5, "xgsperformInit 54"

    const-string v6, " "

    const-string v7, ""

    iget v8, v1, Lcom/kuaishou/security/xgs/logic/base/d;->r:I

    iget-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    if-eqz v9, :cond_0

    iget v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->q:I

    return v0

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->build()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v10

    iput-object v10, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    const-string v10, "xgsperformInit 1"

    invoke-static {v2, v10}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v10, v1, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v10}, Landroid/os/ConditionVariable;->open()V

    const-string v10, "xgsperformInit 2"

    invoke-static {v2, v10}, Lfer;->f(ZLjava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    iget-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v11

    iget-object v12, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-static {v11, v12}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;)V

    const-string v11, "xgsperformInit 3"

    invoke-static {v2, v11}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object v11

    iput-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/d;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "current process running on "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v13}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/kuaishou/security/xgs/logic/base/d;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-interface {v13}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lfer;->c(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "xgsperformInit 3 current process running on "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-interface {v0}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    const-string v0, "xgsperformInit 4"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/security/xgs/logic/report/b;->d(Lcom/kuaishou/security/xgs/logic/report/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "ksxgs"

    invoke-static {v0}, Lo6r;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    nop

    sget-object v4, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " XGS_XGS_SO_LOAD_FAIL: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x32e

    invoke-static {v4, v0, v6}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/security/xgs/logic/report/b;->e(Lcom/kuaishou/security/xgs/logic/report/d;)V

    const-string v0, "xgsperformInit 6"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->m0:Ljava/lang/String;

    sget-object v11, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->F0:Ljava/lang/String;

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->n0:Ljava/lang/String;

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->p0:Ljava/lang/String;

    const/16 v11, 0x20

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->q0:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->r0:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->s0:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v4, Lmor;

    invoke-direct {v4}, Lmor;-><init>()V

    iget-object v4, v1, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->F0:Ljava/lang/String;

    new-instance v15, Lmor;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/16 v16, 0x20

    const-string v17, ""

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v9}, Ljava/util/HashSet;-><init>(I)V

    const-string v18, ""

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v22, Landroid/os/ConditionVariable;

    invoke-direct/range {v22 .. v22}, Landroid/os/ConditionVariable;-><init>()V

    const/16 v23, 0x0

    sget-object v24, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    sget-object v25, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;->DEFAULT:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;

    move-object v11, v15

    move-object/from16 v26, v12

    move-object v12, v6

    move-object v10, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    invoke-direct/range {v11 .. v25}, Lmor;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/ConditionVariable;ZLcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;)V

    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "xgsperformInit 7"

    invoke-static {v2, v4}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v4, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/security/xgs/logic/report/b;->b(Lcom/kuaishou/security/xgs/logic/report/d;)V

    iget-object v4, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lrar;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v6}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/security/xgs/logic/report/b;->c(Lcom/kuaishou/security/xgs/logic/report/d;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "xgsperformInit 46"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, v4

    if-lez v10, :cond_2

    const-string v10, ", "

    invoke-static {v10, v4}, Lp1r;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lfer;->f(ZLjava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length v10, v4

    move v11, v9

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v4, v11

    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v9

    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    aget-object v12, v12, v14

    const-string v14, "1"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    const-string v3, "xgsperformInit 47"

    invoke-static {v2, v3}, Lfer;->f(ZLjava/lang/String;)V

    array-length v3, v4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v11, "]"

    if-eq v3, v10, :cond_5

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v6, v9

    :goto_3
    array-length v7, v4

    if-ge v6, v7, :cond_4

    aget-object v7, v4, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&&&"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const-string v4, "xgsperformInit 48"

    invoke-static {v2, v4}, Lfer;->f(ZLjava/lang/String;)V

    sget-object v4, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bc init not match list: ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x322

    invoke-static {v4, v0, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :goto_4
    iput-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    goto/16 :goto_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmor;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v7, Lmor;->i:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmor;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lmor;->j:Z

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmor;

    iget-boolean v7, v7, Lmor;->i:Z

    if-nez v7, :cond_6

    const-string v7, "bcid:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "&&"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_8
    const-string v3, "xgsperformInit 52"

    invoke-static {v2, v3}, Lfer;->f(ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_9

    const-string v3, "xgsperformInit 53"

    invoke-static {v2, v3}, Lfer;->f(ZLjava/lang/String;)V

    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bc init fail list: ["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v7, v1, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >>> nativevm"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x323

    invoke-static {v3, v0, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_6
    iput-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    new-instance v3, Lcom/kjmp/h0/a;

    invoke-direct {v3}, Lcom/kjmp/h0/a;-><init>()V

    invoke-virtual {v0, v3}, Lcom/middleware/security/MXSec;->setKXGSWrapper(Lcom/middleware/security/wrapper/IKXGSBase;)Lcom/middleware/security/MXSec;

    const-string v0, "xgsperformInit 5"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    iput-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    const-string v0, "xgsperformInit 22"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->onSuccess()V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;Z)V

    iget v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->q:I

    move v8, v0

    :goto_7
    invoke-static {v2, v5}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    const-string v0, "xgsperformInit 56"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/security/xgs/logic/report/b;->g(Lcom/kuaishou/security/xgs/logic/report/d;)V

    const-string v0, "xgsperformInit 57"

    invoke-static {v2, v0}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/security/xgs/logic/report/b;->h(Lcom/kuaishou/security/xgs/logic/report/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    nop

    iput-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    iput-boolean v9, v1, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    invoke-static {v2, v5}, Lfer;->f(ZLjava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    const-string v3, "xgsperformInit 55"

    invoke-static {v2, v3}, Lfer;->f(ZLjava/lang/String;)V

    sget-object v2, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sdk init fail"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x324

    invoke-static {v2, v0, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :goto_8
    return v8
.end method

.method public a(Lnlr;)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/security/xgs/logic/base/d;->b(Lnlr;)Lcom/kuaishou/security/xgs/export/KXGSResult;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/kuaishou/security/xgs/export/HostAppInfoService;)Lcom/kuaishou/security/xgs/logic/base/d;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->b:Lcom/kuaishou/security/xgs/export/HostAppInfoService;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->b:Lcom/kuaishou/security/xgs/export/HostAppInfoService;

    return-object p0
.end method

.method public a(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    return-void
.end method

.method public a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leqr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->f:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmor;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    return-void
.end method

.method public a(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public a(Lxsr;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    return v0
.end method

.method public final declared-synchronized b(Lnlr;)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/kuaishou/security/xgs/export/KXGSResult;

    sget-object v1, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-direct {v0, v1, v3}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->r()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "xgsperformInit 9 seqid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lfer;->f(ZLjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "XGS_INVOKEFUCTION_KSTEINIT_ERROR "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x325

    invoke-static {v1, p1, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    const-string p1, "xgsperformInit 21"

    invoke-static {v2, p1}, Lfer;->f(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invoke function begin working"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " seqid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfer;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmor;

    const-string v3, "xgsperformInit 10"

    invoke-static {v2, v3}, Lfer;->f(ZLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bitcode object is exists in bcpluginstatus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfer;->c(Ljava/lang/String;)V

    iget-boolean v3, v1, Lmor;->i:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Lmor;->j:Z

    if-eqz v3, :cond_1

    new-instance v0, Lcom/kuaishou/security/xgs/export/KXGSResult;

    sget-object v3, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_OK:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    iget-object v1, v1, Lmor;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lnlr;->d()[B

    move-result-object v4

    invoke-virtual {p1}, Lnlr;->g()I

    move-result v5

    invoke-static {v1, v4, v5}, Lrar;->a(Ljava/lang/String;[BI)[B

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    const-string v1, "xgsperformInit 90"

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lfer;->f(ZLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xgsperformInit 91 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " resultcode:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/export/KXGSResult;->getRetCode()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " resultleng:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/export/KXGSResult;->getResult()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " seqid:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/export/KXGSResult;->getResult()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/export/KXGSResult;->getResult()[B

    move-result-object v6

    array-length v6, v6

    const/16 v7, 0x12c

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v2, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfer;->f(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "xgsperformInit 11"

    invoke-static {v2, v1}, Lfer;->f(ZLjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invoke plugin status exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v5, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x326

    invoke-static {v1, v3, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "`XGS_ERROR_INITVM_NOBC_IN_BCPLUGINSTATUS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u3010"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v5, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u3011taskid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x327

    invoke-static {v1, v3, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    const-string v1, "xgsperformInit 12"

    invoke-static {v2, v1}, Lfer;->f(ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/export/KXGSResult;->getResult()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "XGS_ERROR_INVOKE_RESULT_EMPTY "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "input["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnlr;->d()[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x328

    invoke-static {v1, p1, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    const-string p1, "xgsperformInit 13"

    invoke-static {v2, p1}, Lfer;->f(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->p:Landroid/os/ConditionVariable;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmor;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->d:Ljava/util/List;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    return-void
.end method

.method public c()Lcom/kuaishou/security/xgs/export/HostAppInfoService;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->b:Lcom/kuaishou/security/xgs/export/HostAppInfoService;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/d$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/security/xgs/logic/base/d$a;-><init>(Lcom/kuaishou/security/xgs/logic/base/d;)V

    :goto_0
    return-object v0
.end method

.method public c(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->o:Landroid/os/ConditionVariable;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->g:Ljava/util/Map;

    return-object v0
.end method

.method public d(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leqr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->f:Ljava/util/List;

    return-object v0
.end method

.method public f()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->did()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    nop

    :cond_1
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->d:Ljava/util/List;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lxsr;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->e:Lxsr;

    return-object v0
.end method

.method public l()Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method public m()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->p:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public n()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->o:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public o()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    return-object v0
.end method

.method public q()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Luir;->a(Landroid/content/Context;)Luir;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->mkv:Lhar;

    sget-object v2, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->j0:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lhar;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luir;->b(Ljava/lang/String;)V

    return-void
.end method

.method public r()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->u()V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->u()V

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    if-eqz v0, :cond_4

    const-string v0, "kste initialize retry success"

    invoke-static {v0}, Lfer;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    const/16 v2, 0x329

    goto :goto_2

    :cond_4
    const-string v0, "kste initialize retry failure"

    invoke-static {v0}, Lfer;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    const/16 v2, 0x32a

    :goto_2
    invoke-static {v1, v0, v2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->i:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->j:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/d;->k:Z

    return v0
.end method

.method public final u()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry Init kste sdk begin1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lfer;->f(ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste sdk begin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT exp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4ba

    invoke-static {v0, v2, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/d;->a:Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->toBuilder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->SYNC:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v2, v3}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->initMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/security/xgs/logic/base/d;->a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;Z)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retry Init kste SDK ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfer;->l(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SEC_ERROR_PREFORM_RETRY_FINISH exp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4bb

    invoke-static {v0, v1, v2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT_EXCEPTION exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " stack:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x79

    invoke-static {v1, v2, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste SDK exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->l(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
