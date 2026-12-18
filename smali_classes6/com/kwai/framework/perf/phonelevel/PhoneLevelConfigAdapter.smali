.class public Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;",
        ">;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    check-cast p1, Lcom/google/gson/JsonObject;

    new-instance p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    invoke-direct {p2}, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;-><init>()V

    const-string p3, "common_perf"

    const-string v0, ""

    invoke-static {p1, p3, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    const-string p3, "render_perf"

    invoke-static {p1, p3, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    const-string p3, "status"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/yxcorp/utility/JsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    return-object p2
.end method

.method public b(Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 1

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object p3, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    const-string v0, "common_perf"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    const-string v0, "render_perf"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "status"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-object p2
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;->b(Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
