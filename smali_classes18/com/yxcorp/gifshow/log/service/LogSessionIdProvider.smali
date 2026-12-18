.class public Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;
.super Ljava/lang/Object;


# instance fields
.field public volatile mSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->mSessionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createNewSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->mSessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->mSessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
