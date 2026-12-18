.class public Lcom/eidlink/idocr/e/m0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static n:Lcom/eidlink/idocr/e/m0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Landroid/os/Handler;

.field public l:Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

.field public m:Lcom/eidlink/idocr/e/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    const-string v0, "wallet://com.huawei.wallet/openwallet?action=com.huawei.wallet.action.geteidcode&request="

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->a:Ljava/lang/String;

    const-string v0, "wallet://com.huawei.wallet/openwallet?action=com.huawei.wallet.action.eidsign&sign="

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/eidlink/idocr/e/m0;->e:I

    iput v0, p0, Lcom/eidlink/idocr/e/m0;->f:I

    const/16 v0, 0x2af7

    iput v0, p0, Lcom/eidlink/idocr/e/m0;->i:I

    new-instance v0, Lcom/eidlink/idocr/e/m0$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/eidlink/idocr/e/m0$a;-><init>(Lcom/eidlink/idocr/e/m0;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->k:Landroid/os/Handler;

    new-instance v0, Lcom/eidlink/idocr/e/m0$d;

    invoke-direct {v0, p0}, Lcom/eidlink/idocr/e/m0$d;-><init>(Lcom/eidlink/idocr/e/m0;)V

    iput-object v0, p0, Lcom/eidlink/idocr/e/m0;->m:Lcom/eidlink/idocr/e/z;

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;)I
    .locals 0

    iget p0, p0, Lcom/eidlink/idocr/e/m0;->e:I

    return p0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ":123"

    const-string v2, ":"

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/eidlink/idocr/e/m0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "-"

    const-string v3, ""

    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/eidlink/idocr/e/m0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcom/eidlink/idocr/e/m0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/m0;->n:Lcom/eidlink/idocr/e/m0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/m0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/m0;->n:Lcom/eidlink/idocr/e/m0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/m0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/m0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/m0;->n:Lcom/eidlink/idocr/e/m0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/eidlink/idocr/e/m0;->n:Lcom/eidlink/idocr/e/m0;

    return-object v0
.end method

.method public static synthetic b(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/eidlink/idocr/e/m0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/eidlink/idocr/e/m0;)I
    .locals 0

    iget p0, p0, Lcom/eidlink/idocr/e/m0;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/m0;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    const-string v0, "22003"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "-"

    if-nez v0, :cond_0

    const-string v0, "20002"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u9519\u8bef\u7801   "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string v0, "F"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/eidlink/idocr/e/m0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/idocr-dataquery/query/signpass.do"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "queryType"

    if-nez p2, :cond_0

    :try_start_1
    iget v3, p0, Lcom/eidlink/idocr/e/m0;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/eidlink/idocr/e/m0;->f:I

    const-string v3, "SignPass"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/eidlink/idocr/e/m0;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/eidlink/idocr/e/m0;->e:I

    const-string v3, "EcertResult"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v2, "serialNumber"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/eidlink/idocr/e/c0;->a()Lcom/eidlink/idocr/e/c0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/e/c0;->c(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, "sign"

    goto :goto_1

    :cond_1
    const-string p2, "dataquery"

    :goto_1
    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/c0;->b(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/c0;->a(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;

    move-result-object p1

    iget-object p2, p0, Lcom/eidlink/idocr/e/m0;->m:Lcom/eidlink/idocr/e/z;

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/c0;->a(Lcom/eidlink/idocr/e/z;)Lcom/eidlink/idocr/e/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/c0;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/eidlink/idocr/e/m0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0;->k:Landroid/os/Handler;

    const p2, 0x3938701

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0;->k:Landroid/os/Handler;

    const p2, 0x3938702

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "\u200bcom.eidlink.idocr.e.m0"

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->F:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const-string v2, "4"

    iput-object v2, p0, Lcom/eidlink/idocr/e/m0;->j:Ljava/lang/String;

    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, -0x32d0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8c

    if-le v2, v3, :cond_1

    const/16 p1, -0x32d1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/eidlink/idocr/e/b;->onStart()V

    const-string v2, "  readeIDSign   \u8bfb\u5361\u5f00\u59cb  "

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/eidlink/idocr/e/m0;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0;->h:Ljava/lang/String;

    invoke-static {}, Lcom/eidlink/idocr/e/l;->f()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    new-instance p1, Lsjk;

    new-instance p2, Lcom/eidlink/idocr/e/m0$c;

    invoke-direct {p2, p0, p3, p4, p5}, Lcom/eidlink/idocr/e/m0$c;-><init>(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_2
    sget p1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const p2, -0xcf09

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const/16 p2, -0x32ca

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ";"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "web EC   cid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   reqid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   seid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   dataToBeDisplayed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    dataToSign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eidlink/idocr/e/d0;->d()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "23"

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/eidlink/idocr/e/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    iput p1, p0, Lcom/eidlink/idocr/e/m0;->e:I

    iput p1, p0, Lcom/eidlink/idocr/e/m0;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "-"

    const-string v1, ""

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    ecUUID+dataToSign++dataToBeDisplayed   "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "str2HexStr   3   "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget p5, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {p2, p4, p3, p5}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/eidlink/idocr/e/m0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget p5, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {p2, p4, p3, p5}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "web EC    encryptStr="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget p5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p4, p5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p4

    invoke-static {p2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "web EC    result="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget p5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p4, p5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p4

    invoke-virtual {p4, p2, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->SM4DecryptJNI(Ljava/lang/String;I)[B

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " bbf "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p4

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p5, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " readWEBECFun \u4e1a\u52a1\u6570\u636e\u89e3\u5bc6   resultStrF  "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p5, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p4}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " resultStrF resultStrF="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p5, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string p5, "FFFFFF"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "F"

    if-nez v1, :cond_8

    :try_start_1
    const-string v1, "000000"

    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-le v1, v3, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "web EC   resultStrF= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 p2, 0x8

    invoke-virtual {p4, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "web EC   getNum = "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   dataLen = "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p4, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    move p4, p3

    :goto_1
    if-gt p4, v1, :cond_4

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/eidlink/idocr/e/m0;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " \u89e3\u5bc6\u5b8c\u6570\u636e  1 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v5, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v5

    invoke-virtual {v5, v4, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->SM4DecryptJNI(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " \u89e3\u5bc6\u5b8c\u6570\u636e  2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v5, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " \u89e3\u5bc6\u5b8c\u6570\u636e  3 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-virtual {p0, v5}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "web EC   receiveData = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget p5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p4, p5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const p5, -0x88be

    const-string p6, "........dataLen:"

    const-string v1, " receiveData = "

    const-string v2, "web EC receiveData length: "

    if-eqz p4, :cond_6

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-ne p3, p2, :cond_5

    const-string p2, "web EC   do  wallet 1  "

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/eidlink/idocr/e/m0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p5}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-ne p1, p2, :cond_7

    const-string p1, "web EC   do  wallet 1  url "

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p5}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p3, "web EC   \u9519\u8bef1    "

    if-nez p1, :cond_9

    :try_start_3
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p3, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p4}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p3, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_a
    const-string p1, "web EC   \u9519\u8bef2    "

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const p2, -0xcf09

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p6

    const-string v11, "F"

    :try_start_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, -0x32d1

    const-string v12, ";"

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x1e

    if-le v2, v4, :cond_0

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "#"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0, v3}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_3
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x12

    if-le v2, v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eIDSign   cid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   reqid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   seid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eidlink/idocr/e/d0;->d()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_5
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eIDSign   appPackage "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "eIDSign   appPackage \u5931\u8d25  "

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 v0, -0x32d7

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "reqid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "seid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "42"

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/eidlink/idocr/e/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/m0;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eIDSign   eIDReqPacket  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "eIDSign   eIDReqPacket \u5931\u8d25  "

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const v0, -0x80eb

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_7
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "N/A"

    if-eqz v0, :cond_8

    move-object v0, v4

    goto :goto_0

    :cond_8
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    sget v4, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {v2, v0, v3, v4}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eIDSign   encryptStr="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v2

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eIDSign   result= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->SM4DecryptJNI(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eIDSign  bbf "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eIDSign \u4e1a\u52a1\u6570\u636e\u89e3\u5bc6   resultStrF  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eIDSign  resultStrF "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_a

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "-"

    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(I)V

    return-void

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eIDSign resultStrF :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eIDSign  eidSigmPacket "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v0, -0x80ec

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v9, v0}, Lcom/eidlink/idocr/e/b;->onSignSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/m0;->b(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const v2, -0xcf09

    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;

    invoke-direct {v0}, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;-><init>()V

    iget-object v1, p0, Lcom/eidlink/idocr/e/m0;->l:Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

    invoke-virtual {v1, p1, v0}, Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;->eID_PerformSign(Ljava/lang/String;Lcn/eid/mobile/opensdk/openapi/resp/StringResult;)J

    move-result-wide v1

    sget-object p1, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;

    invoke-virtual {p1}, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->getIndex()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSignPacketError"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/eidlink/idocr/e/m0;->l:Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

    invoke-virtual {v0}, Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;->eID_GetLastError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object p1, v0, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;->data:Ljava/lang/String;

    return-object p1
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/eidlink/idocr/e/m0;->j:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/eidlink/idocr/e/d0;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "\u200bcom.eidlink.idocr.e.m0"

    const/16 v1, -0x32ca

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readWebEC  sequenceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "     dataToBeDisplayed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   \u5382\u5546   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v2, 0x0

    sput-boolean v2, Lcom/eidlink/idocr/e/g0;->F:Z

    const/4 v2, 0x0

    sput-object v2, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/eidlink/idocr/e/g0;->E:Z

    const-string v2, "3"

    iput-object v2, p0, Lcom/eidlink/idocr/e/m0;->j:Ljava/lang/String;

    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, -0x32d0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8c

    if-le v2, v3, :cond_1

    const/16 p1, -0x32d1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/eidlink/idocr/e/b;->onStart()V

    const-string v2, "  readWEBECImpl   \u8bfb\u5361\u5f00\u59cb  "

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/eidlink/idocr/e/m0;->g:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0;->h:Ljava/lang/String;

    invoke-static {}, Lcom/eidlink/idocr/e/l;->f()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_2
    new-instance p1, Lsjk;

    new-instance p2, Lcom/eidlink/idocr/e/m0$b;

    invoke-direct {p2, p0, p3}, Lcom/eidlink/idocr/e/m0$b;-><init>(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_3
    sget p1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/m0;->b(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const p2, -0xcf09

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p0, v1}, Lcom/eidlink/idocr/e/m0;->b(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    new-instance v0, Lcn/eid/mobile/opensdk/openapi/req/ReqParams;

    invoke-direct {v0}, Lcn/eid/mobile/opensdk/openapi/req/ReqParams;-><init>()V

    const-string v1, "dsfdsfsf"

    invoke-virtual {v0, v1}, Lcn/eid/mobile/opensdk/openapi/req/ReqParams;->setServiceId(Ljava/lang/String;)Lcn/eid/mobile/opensdk/openapi/req/ReqParams;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    invoke-static {v1}, Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;->eID_GetInstance(Landroid/content/Context;)Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

    move-result-object v1

    iput-object v1, p0, Lcom/eidlink/idocr/e/m0;->l:Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

    new-instance v1, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;

    invoke-direct {v1}, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;-><init>()V

    iget-object v2, p0, Lcom/eidlink/idocr/e/m0;->l:Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;

    invoke-virtual {v2, v0, v1}, Lcn/eid/mobile/opensdk/openapi/TeIDSignEngine;->eID_GetInfo(Lcn/eid/mobile/opensdk/openapi/req/ReqParams;Lcn/eid/mobile/opensdk/openapi/resp/StringResult;)J

    move-result-wide v2

    sget-object v0, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;

    invoke-virtual {v0}, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->getIndex()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcn/eid/mobile/opensdk/openapi/resp/StringResult;->data:Ljava/lang/String;

    :goto_0
    return-object v0
.end method
