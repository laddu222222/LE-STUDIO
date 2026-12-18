.class public Ldlf$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/wh/auth/OnCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldlf;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzeg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzeg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzeg;)V
    .locals 0

    iput-object p1, p0, Ldlf$a;->a:Ljava/lang/String;

    iput-object p2, p0, Ldlf$a;->b:Lzeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcn/wh/auth/bean/Result;)V
    .locals 10

    invoke-virtual {p1}, Lcn/wh/auth/bean/Result;->getResultCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcn/wh/auth/bean/Result;->getResultDesc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcn/wh/auth/bean/Result;->getResultData()Lcn/wh/auth/bean/AuthData;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end doAuthResult code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " desc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data empty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const-string v0, "C0000000"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v9, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v1, p0, Ldlf$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcn/wh/auth/bean/AuthData;->getIdCardAuthData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcn/wh/auth/bean/AuthData;->getCertPwdData()Ljava/lang/String;

    move-result-object v8

    const-string v3, "ElectronicId"

    const-string v4, "1.3.71-16kb-support"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldlf$a;->b:Lzeg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1, v9, v0, v1}, Lzeg;->c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v1, p0, Ldlf$a;->a:Ljava/lang/String;

    const/4 v2, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "ElectronicId"

    const-string v4, "1.3.71-16kb-support"

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldlf$a;->b:Lzeg;

    const/4 v1, -0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v0, v1, p1, v2, v3}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    :goto_1
    return-void
.end method
