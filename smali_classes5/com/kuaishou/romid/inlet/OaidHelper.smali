.class public Lcom/kuaishou/romid/inlet/OaidHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CMD_AAID:I = 0x3

.field public static final CMD_OAID:I = 0x1

.field public static final CMD_VAID:I = 0x2

.field public static GAID:Ljava/lang/String; = "KWE_NS"

.field public static LOCAL_OAID:Ljava/lang/String; = ""

.field public static OAID:Ljava/lang/String; = "KWE_NS"

.field public static OAID_B:Ljava/lang/String; = "KWE_NS"

.field public static ROME_INDEX:Ljava/lang/String; = "0"

.field public static S_BUCKET:J

.field public static S_HIT_BUCK_TAG:Ljava/lang/String;

.field public static S_TIME_OP_A:J

.field public static S_TIME_OP_A_START:J

.field public static S_TIME_OP_B:J

.field public static mIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mIsPrivacyChecked:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public S_TIME:J

.field public mCdOAID:Ljava/util/concurrent/CountDownLatch;

.field public mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

.field public mContext:Landroid/content/Context;

.field public mGaGAID:Ljava/util/concurrent/CountDownLatch;

.field public mGaidIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mInit:Ljava/util/concurrent/CountDownLatch;

.field public mIsHitBucket:Z

.field public mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

.field public mOaidGetTime:J

.field public mPre:Lcom/kuaishou/dfp/e/ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsPrivacyChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_BUCKET:J

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A_START:J

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    const-string v0, "0"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaidIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mInit:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    iput-boolean v1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    iput-wide v2, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME:J

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/romid/inlet/OaidHelper;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/romid/inlet/OaidHelper;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/kuaishou/romid/inlet/OaidHelper;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mInit:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kuaishou/romid/inlet/OaidHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kuaishou/romid/inlet/OaidHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    return-wide v0
.end method

.method public static synthetic access$602(Lcom/kuaishou/romid/inlet/OaidHelper;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    return-wide p1
.end method

.method public static synthetic access$700(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/romid/inlet/OaidHelper;->oaidGetterImpl(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kuaishou/romid/inlet/OaidHelper;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final getHolderName()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/kuaishou/romid/inlet/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;
    .locals 1

    invoke-static {}, Lcom/kuaishou/romid/inlet/l;->a()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final channelControl()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/dfp/a/q;->q:Z

    return v0
.end method

.method public doGetGms(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->w()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaidIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Gaid has been initialized,return!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/kuaishou/romid/a/e/a;

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/romid/a/e/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/kuaishou/romid/a/e/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/romid/inlet/j;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/romid/inlet/j;-><init>(Lcom/kuaishou/romid/inlet/OaidHelper;Lcom/kuaishou/romid/a/e/a;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    :goto_0
    return-void
.end method

.method public doHandleOppoBucket(Lorg/json/JSONObject;Z)V
    .locals 4

    const-string v0, "100"

    if-eqz p2, :cond_3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notOppo "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitInitCountDownLatch()V

    iget-boolean p2, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "op_old"

    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cost_old"

    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cost_new"

    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "30"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notHit "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notAgree "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public getIdImpl(I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "KWE"

    if-eqz p1, :cond_2

    :try_start_1
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "getIdImpl oaid by hitBucket"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "getIdImpl get oaid from old"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/dfp/e/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_7

    :try_start_2
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->v()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->LOCAL_OAID:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p1

    :cond_6
    return-object v0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public getOaidInner()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->channelControl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    const-string v1, "KWE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "KWE_NU"

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getIdImpl(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public initOAIDImpl(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->c()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->channelControl()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "OaHelper check privacy false!!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsPrivacyChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "OaHelper check privacy again\uff01return"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    if-nez p1, :cond_4

    new-instance p1, Lcom/kuaishou/dfp/e/ac;

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    :cond_4
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->v()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->romIndexInit()V

    return-void

    :cond_7
    new-instance v0, Lcom/kuaishou/romid/inlet/i;

    invoke-direct {v0, p0}, Lcom/kuaishou/romid/inlet/i;-><init>(Lcom/kuaishou/romid/inlet/OaidHelper;)V

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->initSdk(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public initSdk(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    .locals 4

    return-void
.end method

.method public final oaidGetterImpl(Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    .locals 3

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "7"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/romid/a/f/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/f/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/f/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lcom/kuaishou/romid/a/g/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/g/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/g/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->a()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->f()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->g()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "2"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/romid/a/n/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/n/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/n/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->d()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kuaishou/romid/a/j/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/j/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/j/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "6"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/romid/a/i/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/i/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/i/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const-string v0, "3"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.samsung.android.deviceidservice.DeviceIdService"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    new-instance v0, Lcom/kuaishou/romid/a/m/d;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/m/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/m/d;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, Lcom/kuaishou/romid/inlet/m;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/kuaishou/romid/a/b/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/b/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/b/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->l()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/kuaishou/romid/a/d/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/d/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/d/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/kuaishou/romid/a/a/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/a/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/a/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->r()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/kuaishou/romid/a/c/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/c/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/c/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->o()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->s()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->t()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/kuaishou/romid/a/l/f;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/l/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/l/f;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    goto/16 :goto_5

    :cond_10
    :goto_0
    new-instance v0, Lcom/kuaishou/romid/a/p/d;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/p/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/p/d;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto/16 :goto_5

    :cond_11
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.zui.deviceidservice.DeviceidService"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    new-instance v0, Lcom/kuaishou/romid/a/h/d;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/h/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/h/d;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto :goto_5

    :cond_12
    :goto_2
    const-string v0, "5"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "com.heytap.openid.IdentifyService"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.oplus.stdid.IdentifyService"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    iget-boolean v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz v0, :cond_13

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kuaishou/romid/inlet/g;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/romid/inlet/g;-><init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;)V

    const-string v2, "\u200bcom.kuaishou.romid.inlet.OaidHelper"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kuaishou/romid/inlet/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/romid/inlet/h;-><init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_5

    :cond_13
    new-instance v0, Lcom/kuaishou/romid/a/k/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/k/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/k/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto :goto_5

    :cond_14
    :goto_3
    const-string v0, "4"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/romid/a/o/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/o/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/o/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    goto :goto_5

    :cond_15
    :goto_4
    const-string v0, "1"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/romid/a/g/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/romid/a/g/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kuaishou/romid/a/g/a;->a(Lcom/kuaishou/romid/inlet/a;)V

    :goto_5
    return-void
.end method

.method public releaseCountDownLatch()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseCountDownLatchOp()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseGaidCountDownLatch()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseOaidReportCountDownLatch()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final romIndexInit()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "7"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->a()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->f()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->g()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "2"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->d()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "6"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "3"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->t()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "8"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_8
    :goto_0
    const-string v0, "5"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_9
    :goto_1
    const-string v0, "4"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    goto :goto_3

    :cond_a
    :goto_2
    const-string v0, "1"

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    :cond_b
    :goto_3
    return-void
.end method

.method public waitGaidCountDownLatch()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "awaitGa"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public waitInitCountDownLatch()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mInit:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "awaitInit"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mInit:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public waitOaidCountDownLatch()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidOpCountDownLatch()V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    const-string v0, "awaitCdOaid"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xfa0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    const-string v0, "awaitCdOaid has released!!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public waitOaidOpCountDownLatch()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "awaitOpCdOaid"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xfa0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_0
    const-string v0, "awaitOpCdOaid has released!!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
