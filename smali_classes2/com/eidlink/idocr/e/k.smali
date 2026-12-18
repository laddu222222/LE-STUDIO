.class public Lcom/eidlink/idocr/e/k;
.super Lcom/eidlink/idocr/e/c;


# static fields
.field public static d:Lcom/eidlink/idocr/e/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/c;-><init>()V

    return-void
.end method

.method public static e()Lcom/eidlink/idocr/e/k;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/k;->d:Lcom/eidlink/idocr/e/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/k;->d:Lcom/eidlink/idocr/e/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/k;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/k;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/k;->d:Lcom/eidlink/idocr/e/k;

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
    sget-object v0, Lcom/eidlink/idocr/e/k;->d:Lcom/eidlink/idocr/e/k;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;)Lcom/eidlink/idocr/sdk/EidLinkSE;
    .locals 9

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, " init"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->getAppid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->getIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->getPort()I

    move-result v6

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->getEnvIdCode()I

    move-result v7

    move-object v2, p0

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/eidlink/idocr/e/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/eidlink/idocr/sdk/listener/OnEidInitListener;)V

    sget-object p1, Lcom/eidlink/idocr/e/k;->d:Lcom/eidlink/idocr/e/k;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeviceSn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    sput v1, Lcom/eidlink/idocr/e/g0;->y:I

    goto :goto_0

    :cond_1
    sput-object p1, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    sput v1, Lcom/eidlink/idocr/e/g0;->y:I

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 8

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidSignAuth--dataToSign"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-nez p6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p6}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-static {}, Lcom/eidlink/idocr/e/m0;->b()Lcom/eidlink/idocr/e/m0;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public eidAuth(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidAuth--dataToBeDisplayed"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/eidlink/idocr/e/k;->eidAuth(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public eidAuth(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 9

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidAuth--dataToSign"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "1"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/eidlink/idocr/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public eidGetAppeidcode(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    sget p1, Lcom/eidlink/idocr/e/m;->d:I

    const-string v0, "eidGetAppeidcode"

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/j0;->c()Lcom/eidlink/idocr/e/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/j0;->a()V

    return-void
.end method

.method public eidIsOpen(Landroid/content/Context;Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidIsOpen"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/n;->a()Lcom/eidlink/idocr/e/n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/eidlink/idocr/e/n;->a(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V

    return-void
.end method

.method public eidIsOpen(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidIsOpen"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/n;->a()Lcom/eidlink/idocr/e/n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/eidlink/idocr/e/n;->a(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V

    return-void
.end method

.method public eidSign(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidSign--dataToBeDisplayed"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/eidlink/idocr/e/k;->eidSign(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public eidSign(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 9

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidSign"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/eidlink/idocr/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public eidToOpen(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "eidToOpen"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/n;->a()Lcom/eidlink/idocr/e/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V

    return-void
.end method

.method public enableCustomSn(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/eidlink/idocr/e/g0;->y:I

    :cond_0
    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->z:Z

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportCustomizeSN(I)I

    return-void
.end method

.method public enableHttpReadTravel(Z)V
    .locals 0

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->A:Z

    return-void
.end method

.method public getCardPlace(ILcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bfb\u5361\u4e2d\uff0c\u8c03\u7528\u4e86\u624b\u52a8\u5173\u95edSDK\u65b9\u6cd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/idocr/e/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/idocr/e/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->X:Z

    sget-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget v2, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-static {v0, p1, v1, v2, p2}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->getCardPlace(Ljava/lang/String;ILjava/lang/String;ILcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;)V

    return-void
.end method

.method public getEidLog(Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "getEidLog"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/m;->b:Z

    sput-object p1, Lcom/eidlink/idocr/e/m;->e:Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;

    return-void
.end method

.method public readCardBT(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readCardBT--type"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p4}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-virtual {p0, p3}, Lcom/eidlink/idocr/e/k;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/eidlink/idocr/e/i0;->a()Lcom/eidlink/idocr/e/i0;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/eidlink/idocr/e/i0;->a(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public readIDCard(ILandroid/content/Intent;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readIDCard--type--intent"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/eidlink/idocr/e/c;->a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;Landroid/content/Intent;)V

    return-void
.end method

.method public readIDCard(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/c;->a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public readIDCard(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readIDCard--type--EidLinkReadCardCallBack"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p3}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-static {}, Lcom/eidlink/idocr/e/i0;->a()Lcom/eidlink/idocr/e/i0;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/eidlink/idocr/e/i0;->a(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    :cond_1
    return-void
.end method

.method public readIDCard(Landroid/content/Intent;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readIDCard--intent"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/eidlink/idocr/e/c;->a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;Landroid/content/Intent;)V

    return-void
.end method

.method public readIDCard(Landroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readIDCard--tag"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/eidlink/idocr/e/c;->a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public readIDCard_private(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readIDCard--type"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p4}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-static {}, Lcom/eidlink/idocr/e/i0;->a()Lcom/eidlink/idocr/e/i0;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/eidlink/idocr/e/i0;->b(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    :cond_1
    return-void
.end method

.method public readTravel(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 7

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readTravel--tag"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p6, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p6}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    const/4 p6, 0x0

    sput-boolean p6, Lcom/eidlink/idocr/e/g0;->F:Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v3, p2

    :try_start_0
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p2

    if-eqz p5, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {p2, v0}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportDeclevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {}, Lcom/eidlink/idocr/e/l0;->a()Lcom/eidlink/idocr/e/l0;

    move-result-object v1

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/eidlink/idocr/e/l0;->a(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public readTravel(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 7

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readTravel"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p6, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p6}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    const/4 p6, 0x0

    sput-boolean p6, Lcom/eidlink/idocr/e/g0;->F:Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    :cond_2
    move-object v3, p2

    :try_start_0
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p2

    if-eqz p5, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-virtual {p2, v0}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportDeclevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {}, Lcom/eidlink/idocr/e/l0;->a()Lcom/eidlink/idocr/e/l0;

    move-result-object v1

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/eidlink/idocr/e/l0;->a(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public readTravel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 7

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readTravel--tag"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p6, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p6}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    const/4 p6, 0x0

    sput-boolean p6, Lcom/eidlink/idocr/e/g0;->F:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v3, p1

    :try_start_0
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p1

    if-eqz p4, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {p1, v0}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportDeclevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {}, Lcom/eidlink/idocr/e/l0;->a()Lcom/eidlink/idocr/e/l0;

    move-result-object v1

    move-object v2, p5

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/eidlink/idocr/e/l0;->a(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public readWalletEC(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "readWalletEC"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/eidlink/idocr/e/k;->readWalletEC(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    return-void
.end method

.method public readWalletEC(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readWalletEC--sequenceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-static {}, Lcom/eidlink/idocr/e/m0;->b()Lcom/eidlink/idocr/e/m0;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public readWalletEC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readWalletEC--sequenceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    invoke-static {}, Lcom/eidlink/idocr/e/m0;->b()Lcom/eidlink/idocr/e/m0;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/eidlink/idocr/e/m0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "release"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, ""

    sput-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eidlink/idocr/e/a0;->a()V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eidlink/idocr/e/d0;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    sput v0, Lcom/eidlink/idocr/e/g0;->W:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setCustomSnValue(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x11

    if-gt v0, v1, :cond_1

    invoke-static {p1}, Lcom/eidlink/idocr/e/p;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->z:Z

    const/4 v0, 0x0

    sput v0, Lcom/eidlink/idocr/e/g0;->y:I

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportSN(Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    const/16 p1, -0x32ca

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->d(I)V

    const/4 p1, 0x0

    sput-object p1, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeviceType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput p1, Lcom/eidlink/idocr/e/g0;->y:I

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->B:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/eidlink/idocr/e/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "unknown"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UNKNOWN"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1

    :cond_3
    if-nez p1, :cond_5

    sget-object p1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lcom/eidlink/idocr/e/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    return v0

    :cond_5
    return v1
.end method

.method public setGetDataFromSdk(Z)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "setGetDataFromSdk"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->w:Z

    :try_start_0
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->setPassportModel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setHttpReadTravelPort(I)V
    .locals 0

    sput p1, Lcom/eidlink/idocr/e/g0;->M:I

    return-void
.end method

.method public setNeedAddress(Z)V
    .locals 0

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->h:Z

    return-void
.end method

.method public setReadCount(I)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "setReadCount--count"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-lez p1, :cond_1

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    sput p1, Lcom/eidlink/idocr/e/g0;->o:I

    goto :goto_0

    :cond_0
    sput v0, Lcom/eidlink/idocr/e/g0;->o:I

    goto :goto_0

    :cond_1
    sput v0, Lcom/eidlink/idocr/e/g0;->o:I

    :goto_0
    return-void
.end method

.method public setReadLength(I)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "setReadLength--length"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    const/16 v0, 0xfa

    if-gt p1, v0, :cond_0

    sput p1, Lcom/eidlink/idocr/e/g0;->n:I

    goto :goto_0

    :cond_0
    const/16 p1, -0x32d1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->d(I)V

    :goto_0
    return-void
.end method

.method public setReadPicture(Z)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "setReadPicture"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->x:Z

    return-void
.end method

.method public setReadType(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->f:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->f:Z

    :goto_0
    return-void
.end method

.method public setUseNewVersion(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x12

    sput p1, Lcom/eidlink/idocr/e/g0;->R:I

    const/4 p1, 0x1

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->h:Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    sput p1, Lcom/eidlink/idocr/e/g0;->R:I

    const/4 p1, 0x0

    sput-boolean p1, Lcom/eidlink/idocr/e/g0;->h:Z

    :goto_0
    return-void
.end method

.method public sm4Encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit16 v1, v1, 0x7d0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, 0x1

    if-ge v2, v3, :cond_1

    if-ne v2, v1, :cond_0

    mul-int/lit16 v3, v2, 0x7d0

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    mul-int/lit16 v3, v2, 0x7d0

    add-int/lit8 v4, v2, 0x1

    mul-int/lit16 v4, v4, 0x7d0

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v4

    const/16 v5, 0x68be

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public stopReadingCard()V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    const v0, -0xdac1

    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/c;->c(I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->G:Z

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "\u8bfb\u5361\u4e2d\uff0c\u8c03\u7528\u4e86\u624b\u52a8\u5173\u95edSDK\u65b9\u6cd5"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
