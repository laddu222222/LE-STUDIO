.class public Lhdr;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/lang/String; = "d"

.field public static n:Ljava/lang/String; = "subAppId"

.field public static o:Ljava/lang/String; = "ecifNo"

.field public static p:Ljava/lang/String; = "unionId"

.field public static q:Ljava/lang/String; = "openId"

.field public static r:Ljava/lang/String; = "appVersion"

.field public static s:Ljava/lang/String; = "filedY0"

.field public static t:Landroid/content/Context;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

.field public h:Lu1r;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/String;

.field public volatile l:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;-><init>()V

    iput-object v0, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    new-instance v0, Lu1r;

    invoke-direct {v0}, Lu1r;-><init>()V

    iput-object v0, p0, Lhdr;->h:Lu1r;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhdr;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhdr;->j:Z

    return-void
.end method

.method public static synthetic a(Lhdr;)Lu1r;
    .locals 0

    iget-object p0, p0, Lhdr;->h:Lu1r;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lhdr;->t:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhdr;->m:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e(Lhdr;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-static {p1}, Lyar;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setAppBundleId(Ljava/lang/String;)V

    iget-object p1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    const-string v0, "WBSimpleAnalytics SDK"

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setWaName(Ljava/lang/String;)V

    iget-object p0, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    const-string p1, "v1.2.18"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setWaVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lhdr;Lcom/tencent/cloud/huiyansdkface/analytics/WBSAEvent;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b()Lcom/tencent/cloud/huiyansdkface/analytics/a;

    move-result-object p1

    iget-object p0, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/analytics/a;->a:Lldq;

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/analytics/a$b;

    invoke-direct {v2, p1, p2, p0}, Lcom/tencent/cloud/huiyansdkface/analytics/a$b;-><init>(Lcom/tencent/cloud/huiyansdkface/analytics/a;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;)V

    invoke-static {v1, p0, p2, v0, v2}, Lcom/tencent/cloud/huiyansdkface/analytics/EventSender;->requestExec(Lldq;Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;Ljava/lang/String;Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public static synthetic i(Lhdr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdr;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lhdr;Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setMetricsOs(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lhdr;->a:I

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lhdr;->b:Ljava/lang/String;

    invoke-static {p1}, Lyar;->e(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1}, Lyar;->e(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1}, Lyar;->e(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhdr;->c:Ljava/lang/String;

    iput v2, p0, Lhdr;->d:F

    invoke-static {p1}, Lyar;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhdr;->e:Ljava/lang/String;

    invoke-static {}, Lyar;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhdr;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic k(Lhdr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lhdr;)I
    .locals 0

    iget p0, p0, Lhdr;->a:I

    return p0
.end method

.method public static synthetic n(Lhdr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdr;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(Lhdr;)F
    .locals 0

    iget p0, p0, Lhdr;->d:F

    return p0
.end method

.method public static synthetic p(Lhdr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lhdr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdr;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)V
    .locals 10

    iget-boolean v0, p0, Lhdr;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lhdr;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lhdr;->m:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "The Context of StatService.trackCustomKVEvent() can not be null!"

    invoke-static {p1, p3, p2}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lhdr;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    sget-object v1, Lhdr;->m:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "sdk\u672a\u521d\u59cb\u5316\uff0c\u8c03\u7528\u4e86trackCustomKVEvent"

    invoke-static {v1, v4, v3}, Lqaq;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    if-nez v3, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "hasInit false,wbwaconfig null"

    invoke-static {v1, p2, p1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v4, Lhdr;->n:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "hasInit false,wbwaconfig subAppId  null"

    invoke-static {v1, p2, p1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "hasInit false,wbwaconfig true"

    invoke-static {v1, v7, v6}, Lqaq;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lhdr;->o:Ljava/lang/String;

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lhdr;->p:Ljava/lang/String;

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhdr;->q:Ljava/lang/String;

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lhdr;->r:Ljava/lang/String;

    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lhdr;->s:Ljava/lang/String;

    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v5, v4}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setSubAppId(Ljava/lang/String;)V

    iget-object v4, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v4, v1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setEcifNo(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v6}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setUnionId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v7}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setOpenId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v8}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setAppVersion(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setField_y_0(Ljava/lang/String;)V

    iput-boolean v2, p0, Lhdr;->i:Z

    :cond_4
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    aput-object p3, v1, v2

    const/4 v2, 0x2

    aput-object p4, v1, v2

    invoke-static {v1}, Lyar;->c([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lhdr;->m:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "The length of event_id/properties for StatService.trackCustomKVEvent() exceeds the limit:61440"

    invoke-static {v1, v2, v0}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1}, Lhdr;->h(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lhdr;->l:Landroid/os/Handler;

    new-instance v6, Lhdr$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lhdr$a;-><init>(Lhdr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final g(Landroid/content/Context;Lsaq;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Lsaq;->i()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lhdr;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "WBAService is disable."

    :try_start_1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lhdr;->j:Z

    return v0

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lsaq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lsaq;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p2}, Lsaq;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lsaq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lsaq;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lsaq;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lhdr;->k:Ljava/lang/String;

    invoke-virtual {p2}, Lsaq;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lsaq;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lsaq;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lsaq;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v7, v1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setAppId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setSubAppId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v3}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setEcifNo(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setUnionId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v5}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setOpenId(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1, v6}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setField_y_0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lsaq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {p2}, Lsaq;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-static {p1}, Lyar;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v1, v7}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->setAppVersion(Ljava/lang/String;)V

    iget-object v1, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v7, Lhdr;->n:Ljava/lang/String;

    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lhdr;->o:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lhdr;->p:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lhdr;->q:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lhdr;->r:Ljava/lang/String;

    iget-object v3, p0, Lhdr;->g:Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lhdr;->s:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    invoke-virtual {p2}, Lsaq;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    invoke-static {p2}, Lqaq;->h(I)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x7

    invoke-static {p2}, Lqaq;->h(I)V

    :goto_1
    invoke-virtual {p0, p1}, Lhdr;->h(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhdr;->i:Z

    iput-boolean p1, p0, Lhdr;->j:Z

    return p1

    :cond_3
    sget-object p1, Lhdr;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p2, "Context or sdkVersion in StatService.startStatService() is null, please check it!"

    :try_start_2
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lhdr;->j:Z

    return v0

    :cond_4
    new-instance p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;

    const-string p2, "valid baseUrl is required, but was provided either \'null\' or empty String"

    invoke-direct {p1, p2}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;

    const-string p2, "valid subAppId is required, but was provided either \'null\' or empty String"

    invoke-direct {p1, p2}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;

    const-string p2, "valid appId is required, but was provided either \'null\' or empty String"

    invoke-direct {p1, p2}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSASDKException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p2, Lhdr;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lhdr;->j:Z

    return v0
.end method

.method public final h(Landroid/content/Context;)Landroid/os/Handler;
    .locals 4

    iget-object v0, p0, Lhdr;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Lhdr;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lhdr;->l:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {p0, p1}, Lhdr;->l(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    nop

    sget-object v2, Lhdr;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lhdr;->j:Z

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    sget-object p1, Lhdr;->m:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initWBASdk null == eventHandler"

    invoke-static {p1, v1, v0}, Lqaq;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lhdr;->l:Landroid/os/Handler;

    return-object p1
.end method

.method public final declared-synchronized l(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lhdr;->m:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initWBASdk WBAService!"

    invoke-static {v0, v3, v2}, Lqaq;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lhdr;->l:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initWBASdk already has eventHandler,return!"

    invoke-static {v0, v1, p1}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lhdr;->h:Lu1r;

    invoke-virtual {v0}, Lu1r;->a()Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lhdr;->t:Landroid/content/Context;

    goto :goto_0

    :cond_1
    sput-object p1, Lhdr;->t:Landroid/content/Context;

    :cond_2
    :goto_0
    invoke-static {p1}, Lhdr;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnjk;

    const-string v2, "WBAService"

    const-string v3, "\u200bcom.tencent.cloud.huiyansdkface.analytics.d"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200bcom.tencent.cloud.huiyansdkface.analytics.d"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lhdr;->l:Landroid/os/Handler;

    iget-object v1, p0, Lhdr;->l:Landroid/os/Handler;

    new-instance v2, Lhdr$b;

    invoke-direct {v2, p0, v0, p1}, Lhdr$b;-><init>(Lhdr;Landroid/content/Context;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
