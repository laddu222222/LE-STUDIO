.class public Lcom/kwai/android/platform/face/api/model/VerifyParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAndroidApiLevel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksAndroidApiLevel"
    .end annotation
.end field

.field public mBizName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizName"
    .end annotation
.end field

.field public mBoardPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksBoardPlatform"
    .end annotation
.end field

.field public mConfigServerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "configServerUrl"
    .end annotation
.end field

.field public mVerifyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifyId"
    .end annotation
.end field

.field public mVerifyToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verifyToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBizName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mConfigServerUrl:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mAndroidApiLevel:Ljava/lang/String;

    invoke-static {}, Lld8;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBoardPlatform:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mAndroidApiLevel:Ljava/lang/String;

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mAndroidApiLevel:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBoardPlatform:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lld8;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBoardPlatform:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBizName:Ljava/lang/String;

    const-string v2, "bizName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyId:Ljava/lang/String;

    const-string v2, "verifyId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyToken:Ljava/lang/String;

    const-string v2, "verifyToken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mAndroidApiLevel:Ljava/lang/String;

    const-string v2, "ksAndroidApiLevel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBoardPlatform:Ljava/lang/String;

    const-string v2, "ksBoardPlatform"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mBizName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mVerifyToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/android/platform/face/api/model/VerifyParams;->mConfigServerUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
