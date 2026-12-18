.class public final Lswq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lswq$b;
    }
.end annotation


# static fields
.field public static C:Lswq;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lswq$b;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lorg/json/JSONObject;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lswq;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lswq;->b:Z

    const-string v1, "127.0.0.1/@raiyanmods"

    iput-object v1, p0, Lswq;->c:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, p0, Lswq;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lswq;->e:Z

    iput-boolean v0, p0, Lswq;->f:Z

    iput-boolean v0, p0, Lswq;->g:Z

    iput-boolean v0, p0, Lswq;->h:Z

    iput-boolean v1, p0, Lswq;->i:Z

    iput-boolean v1, p0, Lswq;->j:Z

    iput-boolean v0, p0, Lswq;->k:Z

    iput-boolean v0, p0, Lswq;->l:Z

    iput-boolean v0, p0, Lswq;->m:Z

    iput-boolean v0, p0, Lswq;->n:Z

    iput-boolean v1, p0, Lswq;->o:Z

    const-string v2, ""

    iput-object v2, p0, Lswq;->p:Ljava/lang/String;

    iput-object v2, p0, Lswq;->q:Ljava/lang/String;

    iput-boolean v0, p0, Lswq;->r:Z

    iput-boolean v0, p0, Lswq;->s:Z

    iput-boolean v0, p0, Lswq;->t:Z

    const/16 v2, 0x3e8

    iput v2, p0, Lswq;->u:I

    iput-boolean v0, p0, Lswq;->v:Z

    iput-boolean v1, p0, Lswq;->w:Z

    iput-boolean v1, p0, Lswq;->x:Z

    iput-boolean v1, p0, Lswq;->z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lswq;->A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lswq;->B:I

    return-void
.end method

.method public static b()Lswq;
    .locals 1

    sget-object v0, Lswq;->C:Lswq;

    if-nez v0, :cond_0

    new-instance v0, Lswq;

    invoke-direct {v0}, Lswq;-><init>()V

    sput-object v0, Lswq;->C:Lswq;

    invoke-virtual {v0}, Lswq;->B()V

    :cond_0
    sget-object v0, Lswq;->C:Lswq;

    return-object v0
.end method

.method public static synthetic e(Lswq;Lwzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lswq;->g(Lwzq;)V

    return-void
.end method

.method public static synthetic f(Lswq;Lwzq;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lswq;->i(Lwzq;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->o:Z

    return v0
.end method

.method public B()V
    .locals 5

    invoke-static {}, Lz5r;->e()Lz5r;

    move-result-object v0

    invoke-virtual {v0}, Lz5r;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lwzq;->w()Lwzq;

    move-result-object v1

    const-string v2, "alipay_cashier_dynamic_config"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lyor;->a(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lwzq;->w()Lwzq;

    move-result-object v2

    const-string v3, "utdid_factor"

    const-string v4, "-1"

    invoke-static {v2, v0, v3, v4}, Lyor;->a(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lswq;->B:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v1}, Lswq;->j(Ljava/lang/String;)V

    return-void
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->s:Z

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->v:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->r:Z

    return v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->z:Z

    return v0
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->b:Z

    return v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->f:Z

    return v0
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->w:Z

    return v0
.end method

.method public J()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->n:Z

    return v0
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->x:Z

    return v0
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lswq;->u:I

    return v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lswq;->t()I

    move-result v1

    const-string v2, "timeout"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->G()Z

    move-result v1

    const-string v2, "h5_port_degrade"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tbreturl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->o()I

    move-result v1

    const-string v2, "configQueryInterval"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->u()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lswq$b;->c(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "launchAppSwitch"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->r()Z

    move-result v1

    const-string v2, "intercept_batch"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->p()Z

    move-result v1

    const-string v2, "deg_log_mcgw"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->q()Z

    move-result v1

    const-string v2, "deg_start_srv_first"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->v()Z

    move-result v1

    const-string v2, "prev_jump_dual"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->m()Z

    move-result v1

    const-string v2, "bind_use_imp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->w()Z

    move-result v1

    const-string v2, "retry_bnd_once"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->y()Z

    move-result v1

    const-string v2, "skip_trans"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->J()Z

    move-result v1

    const-string v2, "start_trans"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->A()Z

    move-result v1

    const-string v2, "up_before_pay"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->x()Z

    move-result v1

    const-string v2, "use_sc_lck_a"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lck_k"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bind_with_startActivity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->a()I

    move-result v1

    const-string v2, "cfg_max_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->F()Z

    move-result v1

    const-string v2, "get_oa_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->D()Z

    move-result v1

    const-string v2, "notifyFailApp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->E()Z

    move-result v1

    const-string v2, "enableStartActivityFallback"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->C()Z

    move-result v1

    const-string v2, "enableBindExFallback"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->H()Z

    move-result v1

    const-string v2, "startactivity_in_ui_thread"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->d()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ap_args"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->I()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "optimize_trans_activity_degrade"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lswq;->K()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "register_app_degrade"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lswq;->y:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final g(Lwzq;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lswq;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lz5r;->e()Lz5r;

    move-result-object v1

    invoke-virtual {v1}, Lz5r;->c()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "alipay_cashier_dynamic_config"

    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lyor;->c(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h(Lwzq;Landroid/content/Context;ZI)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oncfg|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "biz"

    invoke-static {p1, v1, v0}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lswq$a;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lswq$a;-><init>(Lswq;Lwzq;Landroid/content/Context;ZI)V

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/alipay/sdk/m/u/b;->Y()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lswq;->a()I

    move-result p2

    int-to-long p3, p2

    const-string v2, "AlipayDCPBlok"

    invoke-static {p3, p4, v0, v2}, Lcom/alipay/sdk/m/u/b;->u(JLjava/lang/Runnable;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "LogAppFetchConfigTimeout"

    invoke-static {p1, v1, p3, p2}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lsjk;

    const-string p2, "\u200bcom.alipay.sdk.m.m.a"

    invoke-direct {p1, v0, p2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p3, "AlipayDCP"

    invoke-static {p3, p2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lwzq;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "st_sdk_config"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, v0}, Lzzq;->c(Lwzq;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lzzq;->e(Lwzq;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lswq;->k(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string p1, "DynCon"

    const-string p2, "empty config"

    invoke-static {p1, p2}, Lkgr;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lswq;->k(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkgr;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "timeout"

    const/16 v1, 0x2710

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lswq;->a:I

    const-string v0, "h5_port_degrade"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->b:Z

    const-string v0, "tbreturl"

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lswq;->c:Ljava/lang/String;

    const-string v0, "configQueryInterval"

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lswq;->d:I

    const-string v0, "launchAppSwitch"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lswq$b;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lswq;->A:Ljava/util/List;

    const-string v0, "intercept_batch"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->e:Z

    const-string v0, "deg_log_mcgw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->h:Z

    const-string v0, "deg_start_srv_first"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->i:Z

    const-string v0, "prev_jump_dual"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->j:Z

    const-string v0, "bind_use_imp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->k:Z

    const-string v0, "retry_bnd_once"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->l:Z

    const-string v0, "skip_trans"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->m:Z

    const-string v0, "start_trans"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->n:Z

    const-string v0, "up_before_pay"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->o:Z

    const-string v0, "lck_k"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lswq;->p:Ljava/lang/String;

    const-string v0, "use_sc_lck_a"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->t:Z

    const-string v0, "notifyFailApp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->v:Z

    const-string v0, "bind_with_startActivity"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lswq;->q:Ljava/lang/String;

    const-string v0, "cfg_max_time"

    const/16 v3, 0x3e8

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lswq;->u:I

    const-string v0, "get_oa_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->z:Z

    const-string v0, "enableStartActivityFallback"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->r:Z

    const-string v0, "enableBindExFallback"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->s:Z

    const-string v0, "startactivity_in_ui_thread"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lswq;->f:Z

    const-string v0, "ap_args"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lswq;->y:Lorg/json/JSONObject;

    const-string v0, "optimize_trans_activity_degrade"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lswq;->w:Z

    const-string v0, "register_app_degrade"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lswq;->x:Z

    return-void
.end method

.method public l(Landroid/content/Context;I)Z
    .locals 3

    iget v0, p0, Lswq;->B:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/alipay/sdk/m/u/b;->a()I

    move-result v0

    iput v0, p0, Lswq;->B:I

    invoke-static {}, Lwzq;->w()Lwzq;

    move-result-object v0

    iget v1, p0, Lswq;->B:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "utdid_factor"

    invoke-static {v0, p1, v2, v1}, Lyor;->c(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lswq;->B:I

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->k:Z

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lswq;->q:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lswq;->d:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->h:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->i:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->e:Z

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lswq;->p:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 3

    iget v0, p0, Lswq;->a:I

    const-string v1, "DynCon"

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_1

    const/16 v2, 0x4e20

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "time = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lswq;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkgr;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lswq;->a:I

    return v0

    :cond_1
    :goto_0
    const-string v0, "time(def) = 10000"

    invoke-static {v1, v0}, Lkgr;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2710

    return v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lswq$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lswq;->A:Ljava/util/List;

    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->j:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->l:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->t:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lswq;->m:Z

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lswq;->c:Ljava/lang/String;

    return-object v0
.end method
