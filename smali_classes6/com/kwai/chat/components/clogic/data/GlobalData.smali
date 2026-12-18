.class public Lcom/kwai/chat/components/clogic/data/GlobalData;
.super Ljava/lang/Object;


# static fields
.field public static sAppContext:Landroid/content/Context;

.field public static sApplication:Landroid/app/Application;

.field public static volatile sGlobalUIHandler:Landroid/os/Handler;

.field public static sMainProcess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static app()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getGlobalUIHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sGlobalUIHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Ary you kidding me ? context is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sAppContext:Landroid/content/Context;

    goto :goto_1

    :cond_1
    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sAppContext:Landroid/content/Context;

    :goto_1
    sget-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sGlobalUIHandler:Landroid/os/Handler;

    if-nez p0, :cond_2

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sGlobalUIHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public static initialize(Landroid/content/Context;Landroid/app/Application;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Ary you kidding me ? context is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sAppContext:Landroid/content/Context;

    sput-object p1, Lcom/kwai/chat/components/clogic/data/GlobalData;->sApplication:Landroid/app/Application;

    sget-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sGlobalUIHandler:Landroid/os/Handler;

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sGlobalUIHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public static isMainProcess()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sMainProcess:Z

    return v0
.end method

.method public static setApplication(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sApplication:Landroid/app/Application;

    return-void
.end method

.method public static setMainProcess(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/chat/components/clogic/data/GlobalData;->sMainProcess:Z

    return-void
.end method
