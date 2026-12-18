.class public Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;
.super Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onError()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->abTestLogChannelByKSwitchKey(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
