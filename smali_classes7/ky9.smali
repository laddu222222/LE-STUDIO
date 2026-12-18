.class public Lky9;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public final d:Lgjg;


# direct methods
.method public constructor <init>(Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    iput-object p1, p0, Lky9;->d:Lgjg;

    return-void
.end method

.method public static synthetic q(Lky9;JILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lky9;->s(JILjava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lky9;)Lgjg;
    .locals 0

    iget-object p0, p0, Lky9;->d:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "bizName"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_0

    iget-object p3, p0, Lky9;->d:Lgjg;

    invoke-virtual {p3}, Lgjg;->c()V

    new-instance p3, Lky9$a;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lky9$a;-><init>(Lky9;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lr82;->y(Ljava/lang/String;Ljeg;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "bizName is null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Biometric input params error! "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x7531

    invoke-static {p3, p2, p1, p5}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    return-void
.end method

.method public final s(JILjava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    new-instance p2, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p3, p1, p4}, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;-><init>(IIILjava/lang/String;)V

    const-string p1, "face_recognition"

    const-string p3, "VERIFY_LOCAL_BIOMETRIC"

    invoke-static {p1, p3, p2}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
