.class public Lheg;
.super Ljava/lang/Object;

# interfaces
.implements Lieg;
.implements Lkeg;


# instance fields
.field public final a:Lcom/kwai/middleware/facerecognition/utils/b;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/middleware/facerecognition/utils/b;

    invoke-direct {v0, p2, p4, p3}, Lcom/kwai/middleware/facerecognition/utils/b;-><init>(Landroidx/fragment/app/FragmentActivity;ZI)V

    iput-object v0, p0, Lheg;->a:Lcom/kwai/middleware/facerecognition/utils/b;

    iput-object p1, p0, Lheg;->c:Ljava/lang/String;

    iput p3, p0, Lheg;->b:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lheg;->a:Lcom/kwai/middleware/facerecognition/utils/b;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/middleware/facerecognition/utils/b;->g(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lheg;->h(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "biometric check error! errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lheg;->g(Ljava/util/HashMap;)V

    return-void
.end method

.method public synthetic c(Lc92;)V
    .locals 0

    invoke-static {p0, p1}, Lreg;->a(Lseg;Lc92;)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lheg;->g(Ljava/util/HashMap;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lheg;->a:Lcom/kwai/middleware/facerecognition/utils/b;

    invoke-virtual {v0}, Lcom/kwai/middleware/facerecognition/utils/b;->h()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lheg;->d:J

    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lheg;->a:Lcom/kwai/middleware/facerecognition/utils/b;

    invoke-virtual {p1}, Lcom/kwai/middleware/facerecognition/utils/b;->i()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lheg;->h(I)V

    const-string p1, "biometric check finish!"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lheg;->d:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;

    iget v2, p0, Lheg;->b:I

    iget-object v3, p0, Lheg;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/kwai/middleware/facerecognition/model/BiometricCheckResult;-><init>(IIILjava/lang/String;)V

    const-string p1, "face_recognition"

    const-string v0, "VERIFY_LOCAL_BIOMETRIC"

    invoke-static {p1, v0, v1}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
