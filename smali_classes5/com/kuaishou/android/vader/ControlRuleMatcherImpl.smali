.class public Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/ControlConfigMatcher;


# instance fields
.field public final controlConfig:Lcom/kuaishou/android/vader/config/LogControlConfig;

.field public final factory:Lcom/kuaishou/android/vader/type/DataValueFactory;

.field public final gson:Lcom/google/gson/Gson;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public final noOpControlAction:Lcom/kuaishou/android/vader/config/ControlAction;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Logger;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->gson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/kuaishou/android/vader/type/DataValueFactory;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/DataValueFactory;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->factory:Lcom/kuaishou/android/vader/type/DataValueFactory;

    iput-object p2, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance p2, Lcom/kuaishou/android/vader/config/NoOpControlAction;

    invoke-direct {p2}, Lcom/kuaishou/android/vader/config/NoOpControlAction;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->noOpControlAction:Lcom/kuaishou/android/vader/config/ControlAction;

    :try_start_0
    const-class p2, Lcom/kuaishou/android/vader/config/LogControlConfig;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/vader/config/LogControlConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {p2, p1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/kuaishou/android/vader/config/LogControlConfig;

    invoke-direct {p1}, Lcom/kuaishou/android/vader/config/LogControlConfig;-><init>()V

    :goto_1
    iput-object p1, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->controlConfig:Lcom/kuaishou/android/vader/config/LogControlConfig;

    return-void
.end method


# virtual methods
.method public match(Lcom/google/protobuf/nano/MessageNano;)Lcom/kuaishou/android/vader/config/ControlAction;
    .locals 3
    .param p1    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->controlConfig:Lcom/kuaishou/android/vader/config/LogControlConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/LogControlConfig;->getRules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/config/ControlRule;

    :try_start_0
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->matchControlRule(Lcom/kuaishou/android/vader/config/ControlRule;Lcom/google/protobuf/nano/MessageNano;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/config/ControlRule;->getAction()Lcom/kuaishou/android/vader/config/ControlAction;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v0, p1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->noOpControlAction:Lcom/kuaishou/android/vader/config/ControlAction;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->noOpControlAction:Lcom/kuaishou/android/vader/config/ControlAction;

    return-object p1
.end method

.method public final matchControlRule(Lcom/kuaishou/android/vader/config/ControlRule;Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/ControlRule;->getConditions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/config/MatchingCondition;

    iget-object v1, p0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;->factory:Lcom/kuaishou/android/vader/type/DataValueFactory;

    invoke-virtual {v1, p2}, Lcom/kuaishou/android/vader/type/DataValueFactory;->build(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getPath()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/kuaishou/android/vader/type/DataValue;->parse(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/DataValue;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getOperator()Lcom/kuaishou/android/vader/type/Operator;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/kuaishou/android/vader/type/Validator;->validate(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
