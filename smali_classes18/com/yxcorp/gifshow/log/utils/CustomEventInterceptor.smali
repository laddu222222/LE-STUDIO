.class public Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;
.super Ljava/lang/Object;


# static fields
.field public static final BLACKLIST_TYPE_CUSTOM_EVENT:I = 0x0

.field public static final BLACKLIST_TYPE_CUSTOM_STAT_EVENT:I = 0x1

.field public static blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static needIntercept(ILjava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getTecEventBlacklist()Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-nez p0, :cond_5

    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    if-eqz v3, :cond_5

    iget-object p0, v3, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    if-ne p0, v2, :cond_a

    iget-object p0, v0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->equalRules:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->prefixRules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->blacklist:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;->mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;->containsRules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_a
    return v1
.end method
