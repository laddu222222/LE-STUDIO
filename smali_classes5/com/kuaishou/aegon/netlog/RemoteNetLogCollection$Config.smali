.class public Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final DEFAULT_LOG_SAVING_DURATION:J = 0xf731400L

.field public static final DISABLE:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

.field public static final INVALID_TIMESTAMP_MILLIS:J = 0x0L

.field public static final SWITCH_KEY_AEGON_NETLOG_CONFIG:Ljava/lang/String; = "aegonNetlogConfig"


# instance fields
.field public final expirationMillis:J

.field public netLogDirPath:Ljava/lang/String;

.field public final periodMillis:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-string v5, ""

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;-><init>(JJLjava/lang/String;)V

    sput-object v6, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->DISABLE:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    iput-wide p3, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->expirationMillis:J

    iput-object p5, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->netLogDirPath:Ljava/lang/String;

    return-void
.end method

.method public static get(Lcom/kuaishou/aegon/IConfigManager;)Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;
    .locals 10

    if-nez p0, :cond_0

    sget-object p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->DISABLE:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    return-object p0

    :cond_0
    const-string v0, "aegonNetlogConfig"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/kuaishou/aegon/IConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;->parse(Ljava/lang/String;)Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->DISABLE:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;->periodSecs:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v5, v0, v2

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;->expirationDate:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$000(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v9, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;->netlogDirPath:Ljava/lang/String;

    new-instance p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;-><init>(JJLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public isInvalid()Z
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->expirationMillis:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->netLogDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
