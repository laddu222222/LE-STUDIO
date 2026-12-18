.class public Lface/security/device/api/FaceSecDevice;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lface/security/device/api/FaceSecDevice$DataSwitch;
    }
.end annotation


# static fields
.field public static NO_BASIC_DEVICE_DATA:I = 0x4

.field public static NO_EXTRA_DEVICE_DATA:I = 0x8

.field public static NO_IDENTIFY_DEVICE_DATA:I = 0x2

.field public static NO_PRIVACY_DATA:I = 0x10

.field public static NO_UNIQUE_DEVICE_DATA:I = 0x1

.field public static s_instance:Lface/security/device/api/FaceSecDevice;


# instance fields
.field public ctx:Landroid/content/Context;

.field public initThread:Ljava/lang/Thread;

.field public isInited:Z

.field public mpThread:Ljava/lang/Thread;

.field public otherThread:Ljava/lang/Thread;

.field public securityInitListener:Lface/security/device/api/FaceSecInitListener;

.field public userProductKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "facedevice"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Lface/security/device/api/FaceSecDevice;

    invoke-direct {v0}, Lface/security/device/api/FaceSecDevice;-><init>()V

    sput-object v0, Lface/security/device/api/FaceSecDevice;->s_instance:Lface/security/device/api/FaceSecDevice;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->securityInitListener:Lface/security/device/api/FaceSecInitListener;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->initThread:Ljava/lang/Thread;

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->otherThread:Ljava/lang/Thread;

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->mpThread:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic access$000(Lface/security/device/api/FaceSecDevice;)V
    .locals 0

    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->runInitEx()V

    return-void
.end method

.method public static synthetic access$100(Lface/security/device/api/FaceSecDevice;)V
    .locals 0

    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->otherThreadRun()V

    return-void
.end method

.method public static synthetic access$200(Lface/security/device/api/FaceSecDevice;)V
    .locals 0

    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->mpThreadRun()V

    return-void
.end method

.method public static native ascRaw(Landroid/app/Activity;)V
.end method

.method public static getInstance()Lface/security/device/api/FaceSecDevice;
    .locals 1

    sget-object v0, Lface/security/device/api/FaceSecDevice;->s_instance:Lface/security/device/api/FaceSecDevice;

    return-object v0
.end method

.method public static getRegIdByAppKey(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "Intl"

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    const/16 v3, 0xc

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v2, "sh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "0"

    if-eqz v2, :cond_2

    const-string v2, "hs"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    const-string v2, "sg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "gs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static native getVersionRaw()Ljava/lang/String;
.end method

.method public static native gsRaw(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static gtam()J
    .locals 3

    :try_start_0
    const-class v0, Lface/security/device/api/FaceSecDevice;

    const-string v1, "reserved0"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0}, Lface/security/device/api/SecurityUtil;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static native reserved0()V
.end method

.method public static native reserved1()V
.end method


# virtual methods
.method public asc(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    :cond_0
    invoke-static {p1}, Lface/security/device/api/FaceSecDevice;->ascRaw(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final createSessionIdWithCode(ILjava/lang/String;)Lface/security/device/api/FaceSecSessionId;
    .locals 1

    new-instance v0, Lface/security/device/api/FaceSecSessionId;

    invoke-direct {v0}, Lface/security/device/api/FaceSecSessionId;-><init>()V

    iput p1, v0, Lface/security/device/api/FaceSecSessionId;->code:I

    iput-object p2, v0, Lface/security/device/api/FaceSecSessionId;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final native getBizSessionRaw(Ljava/lang/String;)Lface/security/device/api/FaceSecSession;
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceToken()Lface/security/device/api/FaceSecToken;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->getSessionRaw()Lface/security/device/api/FaceSecSession;

    move-result-object v0

    new-instance v1, Lface/security/device/api/FaceSecToken;

    invoke-direct {v1}, Lface/security/device/api/FaceSecToken;-><init>()V

    iget v2, v0, Lface/security/device/api/FaceSecSession;->code:I

    iput v2, v1, Lface/security/device/api/FaceSecToken;->code:I

    iget-object v0, v0, Lface/security/device/api/FaceSecSession;->session:Ljava/lang/String;

    iput-object v0, v1, Lface/security/device/api/FaceSecToken;->token:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Lface/security/device/api/FaceSecToken;

    invoke-direct {v0}, Lface/security/device/api/FaceSecToken;-><init>()V

    const/16 v1, 0x271d

    iput v1, v0, Lface/security/device/api/FaceSecToken;->code:I

    const-string v1, ""

    iput-object v1, v0, Lface/security/device/api/FaceSecToken;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceToken(Ljava/lang/String;)Lface/security/device/api/FaceSecToken;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lface/security/device/api/FaceSecDevice;->getBizSessionRaw(Ljava/lang/String;)Lface/security/device/api/FaceSecSession;

    move-result-object p1

    new-instance v0, Lface/security/device/api/FaceSecToken;

    invoke-direct {v0}, Lface/security/device/api/FaceSecToken;-><init>()V

    iget v1, p1, Lface/security/device/api/FaceSecSession;->code:I

    iput v1, v0, Lface/security/device/api/FaceSecToken;->code:I

    iget-object p1, p1, Lface/security/device/api/FaceSecSession;->session:Ljava/lang/String;

    iput-object p1, v0, Lface/security/device/api/FaceSecToken;->token:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Lface/security/device/api/FaceSecToken;

    invoke-direct {p1}, Lface/security/device/api/FaceSecToken;-><init>()V

    const/16 v0, 0x271d

    iput v0, p1, Lface/security/device/api/FaceSecToken;->code:I

    const-string v0, ""

    iput-object v0, p1, Lface/security/device/api/FaceSecToken;->token:Ljava/lang/String;

    return-object p1
.end method

.method public getSession()Lface/security/device/api/FaceSecSession;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->getSessionRaw()Lface/security/device/api/FaceSecSession;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lface/security/device/api/FaceSecSession;

    invoke-direct {v0}, Lface/security/device/api/FaceSecSession;-><init>()V

    const/16 v1, 0x271d

    iput v1, v0, Lface/security/device/api/FaceSecSession;->code:I

    const-string v1, ""

    iput-object v1, v0, Lface/security/device/api/FaceSecSession;->session:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Lface/security/device/api/FaceSecSessionId;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-boolean v1, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z

    if-nez v1, :cond_0

    const/16 v1, 0x2711

    invoke-virtual {p0, v1, v0}, Lface/security/device/api/FaceSecDevice;->createSessionIdWithCode(ILjava/lang/String;)Lface/security/device/api/FaceSecSessionId;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->getSessionIdRaw()Lface/security/device/api/FaceSecSessionId;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/16 v1, 0x271d

    invoke-virtual {p0, v1, v0}, Lface/security/device/api/FaceSecDevice;->createSessionIdWithCode(ILjava/lang/String;)Lface/security/device/api/FaceSecSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final native getSessionIdRaw()Lface/security/device/api/FaceSecSessionId;
.end method

.method public final native getSessionRaw()Lface/security/device/api/FaceSecSession;
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lface/security/device/api/FaceSecDevice;->getVersionRaw()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/16 v0, 0x271d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Lface/security/device/api/FaceSecInitListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lface/security/device/api/FaceSecDevice;->initCommonEx(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lface/security/device/api/FaceSecInitListener;)V

    return-void
.end method

.method public final initCommonEx(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lface/security/device/api/FaceSecInitListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lface/security/device/api/FaceSecInitListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    const/16 p1, 0x2710

    invoke-interface {p4, p1}, Lface/security/device/api/FaceSecInitListener;->onInitFinish(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z

    iput-object p2, p0, Lface/security/device/api/FaceSecDevice;->userProductKey:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    iput-object p4, p0, Lface/security/device/api/FaceSecDevice;->securityInitListener:Lface/security/device/api/FaceSecInitListener;

    if-nez p3, :cond_3

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-static {p2, p3}, Lface/security/device/api/FaceSecDevice;->getRegIdByAppKey(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "AppKey"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object p2, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    invoke-virtual {p0, p2, p1}, Lface/security/device/api/FaceSecDevice;->setOptionsRaw(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lface/security/device/api/SecurityUtil;->utilInit()V

    new-instance p2, Lsjk;

    new-instance p3, Lface/security/device/api/FaceSecDevice$1;

    invoke-direct {p3, p0}, Lface/security/device/api/FaceSecDevice$1;-><init>(Lface/security/device/api/FaceSecDevice;)V

    const-string p4, "\u200bface.security.device.api.FaceSecDevice"

    invoke-direct {p2, p3, p4}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lface/security/device/api/FaceSecDevice;->initThread:Ljava/lang/Thread;

    invoke-static {p2, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p0, Lface/security/device/api/FaceSecDevice;->otherThread:Ljava/lang/Thread;

    if-nez p2, :cond_4

    new-instance p2, Lsjk;

    new-instance p3, Lface/security/device/api/FaceSecDevice$2;

    invoke-direct {p3, p0}, Lface/security/device/api/FaceSecDevice$2;-><init>(Lface/security/device/api/FaceSecDevice;)V

    invoke-direct {p2, p3, p4}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lface/security/device/api/FaceSecDevice;->otherThread:Ljava/lang/Thread;

    invoke-static {p2, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_4
    invoke-virtual {p0, p1}, Lface/security/device/api/FaceSecDevice;->isActiveMpThread(Ljava/util/Map;)V

    :catch_0
    return-void

    :cond_5
    :goto_0
    if-eqz p4, :cond_6

    const/16 p1, 0x271a

    invoke-interface {p4, p1}, Lface/security/device/api/FaceSecInitListener;->onInitFinish(I)V

    :cond_6
    return-void
.end method

.method public final native initExFirstRaw(Landroid/content/Context;)I
.end method

.method public final native initExSecondRaw(Landroid/content/Context;)I
.end method

.method public final initIDs()V
    .locals 6

    :try_start_0
    const-string v0, "face.security.device.api.SecurityID"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "init"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    aput-object v3, v2, v5

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public initWithOptions(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lface/security/device/api/FaceSecInitListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lface/security/device/api/FaceSecInitListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lface/security/device/api/FaceSecDevice;->initCommonEx(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lface/security/device/api/FaceSecInitListener;)V

    return-void
.end method

.method public final isActiveMpThread(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lface/security/device/api/FaceSecDevice$DataSwitch;->TOKEN_COLLECT_DATA:Lface/security/device/api/FaceSecDevice$DataSwitch;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataSwitch"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->mp()V

    :cond_0
    return-void
.end method

.method public lp(ILjava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lface/security/device/api/FaceSecDevice;->lpRaw(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final native lpRaw(ILjava/lang/String;)V
.end method

.method public lx()V
    .locals 0

    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->lxRaw()V

    return-void
.end method

.method public final native lxRaw()V
.end method

.method public mp()V
    .locals 3

    iget-object v0, p0, Lface/security/device/api/FaceSecDevice;->mpThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lsjk;

    new-instance v1, Lface/security/device/api/FaceSecDevice$3;

    invoke-direct {v1, p0}, Lface/security/device/api/FaceSecDevice$3;-><init>(Lface/security/device/api/FaceSecDevice;)V

    const-string v2, "\u200bface.security.device.api.FaceSecDevice"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lface/security/device/api/FaceSecDevice;->mpThread:Ljava/lang/Thread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public final native mpRaw(Landroid/content/Context;)V
.end method

.method public final mpThreadRun()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lface/security/device/api/FaceSecDevice;->mpRaw(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final otherThreadRun()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lface/security/device/api/FaceSecDevice;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lface/security/device/api/FaceSecDevice;->otiRaw(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final native otiRaw(Landroid/content/Context;)V
.end method

.method public reportUserData(ILjava/lang/String;)V
    .locals 0

    add-int/lit16 p1, p1, 0x2710

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lface/security/device/api/FaceSecDevice;->reportUserDataRaw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final native reportUserDataRaw(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final runInitEx()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lface/security/device/api/FaceSecDevice;->initExFirstRaw(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lface/security/device/api/FaceSecDevice;->securityInitListener:Lface/security/device/api/FaceSecInitListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lface/security/device/api/FaceSecInitListener;->onInitFinish(I)V

    :cond_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lface/security/device/api/FaceSecDevice;->ctx:Landroid/content/Context;

    goto :goto_0

    :pswitch_0
    iput-boolean v1, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z

    return-void

    :goto_0
    invoke-virtual {p0, v0}, Lface/security/device/api/FaceSecDevice;->initExSecondRaw(Landroid/content/Context;)I

    iput-boolean v1, p0, Lface/security/device/api/FaceSecDevice;->isInited:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2719
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final native setOptionsRaw(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
