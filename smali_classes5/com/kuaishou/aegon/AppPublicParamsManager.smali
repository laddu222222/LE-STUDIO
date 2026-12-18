.class public Lcom/kuaishou/aegon/AppPublicParamsManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/kuaishou/aegon/AppPublicParamsManager;


# instance fields
.field public mAppPublicParams:Lcom/kuaishou/aegon/IAppPublicParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/aegon/AppPublicParamsManager;
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/AppPublicParamsManager;->sInstance:Lcom/kuaishou/aegon/AppPublicParamsManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/aegon/AppPublicParamsManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/AppPublicParamsManager;->sInstance:Lcom/kuaishou/aegon/AppPublicParamsManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/aegon/AppPublicParamsManager;

    invoke-direct {v1}, Lcom/kuaishou/aegon/AppPublicParamsManager;-><init>()V

    sput-object v1, Lcom/kuaishou/aegon/AppPublicParamsManager;->sInstance:Lcom/kuaishou/aegon/AppPublicParamsManager;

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
    sget-object v0, Lcom/kuaishou/aegon/AppPublicParamsManager;->sInstance:Lcom/kuaishou/aegon/AppPublicParamsManager;

    return-object v0
.end method


# virtual methods
.method public getAppPublicParams()Lcom/kuaishou/aegon/IAppPublicParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/AppPublicParamsManager;->mAppPublicParams:Lcom/kuaishou/aegon/IAppPublicParams;

    return-object v0
.end method

.method public final native nativeSetAppPublicParams(Lcom/kuaishou/aegon/IAppPublicParams;)V
.end method

.method public setAppPublicParams(Lcom/kuaishou/aegon/IAppPublicParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/AppPublicParamsManager;->mAppPublicParams:Lcom/kuaishou/aegon/IAppPublicParams;

    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/AppPublicParamsManager;->nativeSetAppPublicParams(Lcom/kuaishou/aegon/IAppPublicParams;)V

    return-void
.end method
