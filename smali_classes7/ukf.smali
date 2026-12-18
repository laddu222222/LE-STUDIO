.class public Lukf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lukf$c;
    }
.end annotation


# static fields
.field public static volatile b:Lukf;

.field public static c:Lfhg;

.field public static d:J

.field public static e:J


# instance fields
.field public a:Lcom/eidlink/idocr/sdk/EidLinkSE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lukf;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lukf;->l(Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V

    return-void
.end method

.method public static synthetic b(Lukf;Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;Landroid/nfc/Tag;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lukf;->m(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;Landroid/nfc/Tag;)V

    return-void
.end method

.method public static synthetic c(Lukf;Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lukf;->i(Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V

    return-void
.end method

.method public static synthetic d(Lukf;ILghg;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lukf;->j(ILghg;)V

    return-void
.end method

.method public static synthetic e()Lfhg;
    .locals 1

    sget-object v0, Lukf;->c:Lfhg;

    return-object v0
.end method

.method public static synthetic f()J
    .locals 2

    sget-wide v0, Lukf;->e:J

    return-wide v0
.end method

.method public static synthetic g(J)J
    .locals 0

    sput-wide p0, Lukf;->e:J

    return-wide p0
.end method

.method public static synthetic h()J
    .locals 2

    sget-wide v0, Lukf;->d:J

    return-wide v0
.end method

.method public static k()Lukf;
    .locals 2

    sget-object v0, Lukf;->b:Lukf;

    if-nez v0, :cond_1

    const-class v0, Lukf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lukf;->b:Lukf;

    if-nez v1, :cond_0

    new-instance v1, Lukf;

    invoke-direct {v1}, Lukf;-><init>()V

    sput-object v1, Lukf;->b:Lukf;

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
    sget-object v0, Lukf;->b:Lukf;

    return-object v0
.end method

.method private synthetic l(Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V
    .locals 9

    iget v0, p1, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->type:I

    if-nez v0, :cond_0

    iget-object p1, p0, Lukf;->a:Lcom/eidlink/idocr/sdk/EidLinkSE;

    new-instance v0, Lukf$c;

    const-string v1, "IDCard"

    invoke-direct {v0, p1, p3, v1}, Lukf$c;-><init>(Lcom/eidlink/idocr/sdk/EidLinkSE;Lghg;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/eidlink/idocr/sdk/EidLinkSE;->readIDCard(Landroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lukf;->a:Lcom/eidlink/idocr/sdk/EidLinkSE;

    iget-object v4, p1, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->travelNumber:Ljava/lang/String;

    iget-object v5, p1, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->birthDay:Ljava/lang/String;

    iget-object v6, p1, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->validateDay:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v8, Lukf$c;

    const-string p1, "Passport"

    invoke-direct {v8, v2, p3, p1}, Lukf$c;-><init>(Lcom/eidlink/idocr/sdk/EidLinkSE;Lghg;Ljava/lang/String;)V

    move-object v3, p2

    invoke-interface/range {v2 .. v8}, Lcom/eidlink/idocr/sdk/EidLinkSE;->readTravel(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;Landroid/nfc/Tag;)V
    .locals 1

    new-instance v0, Ltkf;

    invoke-direct {v0, p0, p2, p4, p3}, Ltkf;-><init>(Lukf;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lghg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    invoke-direct {p1}, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;-><init>()V

    const/4 p3, 0x2

    iput p3, p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->progress:I

    const-string p3, "nfcAdapter == null"

    iput-object p3, p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->errorMessage:Ljava/lang/String;

    invoke-interface {p2, p1}, Lghg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "NFCVerifyChecker onSuccess return : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NFCVerifyChecker jsStartNFCInfoParams : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x12c

    const-string v3, "presence"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x1f

    new-instance v3, Lskf;

    invoke-direct {v3, p0, p1, p3, p2}, Lskf;-><init>(Lukf;Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;)V

    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final j(ILghg;)V
    .locals 2
    .param p2    # Lghg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->progress:I

    iput p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->errorCode:I

    invoke-interface {p2, v0}, Lghg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NFCVerifyChecker onFailed : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/app/Activity;Ljava/lang/String;Lghg;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lghg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lukf;->d:J

    const-class v0, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->appId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;

    iget-object v3, p2, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->appId:Ljava/lang/String;

    const-string v4, "000.000.000.000"

    iget v5, p2, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->port:I

    iget v6, p2, Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;->envCode:I

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lukf$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lukf$a;-><init>(Lukf;Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V

    invoke-static {v0, v1}, Lcom/eidlink/idocr/sdk/EidLinkSEFactory;->getEidLinkSE(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;)Lcom/eidlink/idocr/sdk/EidLinkSE;

    move-result-object p1

    iput-object p1, p0, Lukf;->a:Lcom/eidlink/idocr/sdk/EidLinkSE;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/eidlink/idocr/sdk/EidLinkSE;->enableHttpReadTravel(Z)V

    iget-object p1, p0, Lukf;->a:Lcom/eidlink/idocr/sdk/EidLinkSE;

    new-instance p2, Lukf$b;

    invoke-direct {p2, p0}, Lukf$b;-><init>(Lukf;)V

    invoke-interface {p1, p2}, Lcom/eidlink/idocr/sdk/EidLinkSE;->getEidLog(Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    invoke-direct {p1}, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;-><init>()V

    const/4 p2, 0x2

    iput p2, p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->progress:I

    const-string p2, "jsEndNFCInfoParams params has question"

    iput-object p2, p1, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->errorMessage:Ljava/lang/String;

    invoke-interface {p3, p1}, Lghg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "NFCVerifyChecker realStartNFCVerify return : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setOnNFCStartListener(Lfhg;)V
    .locals 0

    sput-object p1, Lukf;->c:Lfhg;

    const-string p1, "setOnNFCStartListener "

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method
