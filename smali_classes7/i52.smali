.class public Li52;
.super Ljava/lang/Object;


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Lh52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc960"
    .end annotation
.end field

.field public resultTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultTimeStamp"
    .end annotation
.end field

.field public tempMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tempMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li52;->resultTimeStamp:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li52;->timeCost:J

    return-void
.end method

.method public static b(Ljava/util/Map;)Li52;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Li52;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Li52;

    invoke-direct {v0}, Li52;-><init>()V

    :try_start_0
    const-string v1, "avc_960"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->avc960:Lh52;

    const-string v1, "avc_1280"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->avc1280:Lh52;

    const-string v1, "avc_1920"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->avc1920:Lh52;

    const-string v1, "avc_3840"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->avc3840:Lh52;

    const-string v1, "hevc_960"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->hevc960:Lh52;

    const-string v1, "hevc_1280"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->hevc1280:Lh52;

    const-string v1, "hevc_1920"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->hevc1920:Lh52;

    const-string v1, "hevc_3840"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lh52;->b(Ljava/util/Map;)Lh52;

    move-result-object v1

    iput-object v1, v0, Li52;->hevc3840:Lh52;

    const-string v1, "extraInfo.resultTimeStamp"

    const-class v2, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, v0, Li52;->resultTimeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertFromMap error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BenchmarkEncoderResult"

    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Li52;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li52;->avc960:Lh52;

    if-nez v0, :cond_1

    iget-object v0, p1, Li52;->avc960:Lh52;

    iput-object v0, p0, Li52;->avc960:Lh52;

    :cond_1
    iget-object v0, p0, Li52;->avc1280:Lh52;

    if-nez v0, :cond_2

    iget-object v0, p1, Li52;->avc1280:Lh52;

    iput-object v0, p0, Li52;->avc1280:Lh52;

    :cond_2
    iget-object v0, p0, Li52;->avc1920:Lh52;

    if-nez v0, :cond_3

    iget-object v0, p1, Li52;->avc1920:Lh52;

    iput-object v0, p0, Li52;->avc1920:Lh52;

    :cond_3
    iget-object v0, p0, Li52;->avc3840:Lh52;

    if-nez v0, :cond_4

    iget-object v0, p1, Li52;->avc3840:Lh52;

    iput-object v0, p0, Li52;->avc3840:Lh52;

    :cond_4
    iget-object v0, p0, Li52;->hevc960:Lh52;

    if-nez v0, :cond_5

    iget-object v0, p1, Li52;->hevc960:Lh52;

    iput-object v0, p0, Li52;->hevc960:Lh52;

    :cond_5
    iget-object v0, p0, Li52;->hevc1280:Lh52;

    if-nez v0, :cond_6

    iget-object v0, p1, Li52;->hevc1280:Lh52;

    iput-object v0, p0, Li52;->hevc1280:Lh52;

    :cond_6
    iget-object v0, p0, Li52;->hevc1920:Lh52;

    if-nez v0, :cond_7

    iget-object v0, p1, Li52;->hevc1920:Lh52;

    iput-object v0, p0, Li52;->hevc1920:Lh52;

    :cond_7
    iget-object v0, p0, Li52;->hevc3840:Lh52;

    if-nez v0, :cond_8

    iget-object p1, p1, Li52;->hevc3840:Lh52;

    iput-object p1, p0, Li52;->hevc3840:Lh52;

    :cond_8
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Li52;->avc3840:Lh52;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_3840"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Li52;->avc1920:Lh52;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_1920"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Li52;->avc1280:Lh52;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_1280"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Li52;->avc960:Lh52;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_960"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Li52;->hevc3840:Lh52;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_3840"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Li52;->hevc1920:Lh52;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_1920"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Li52;->hevc1280:Lh52;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_1280"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Li52;->hevc960:Lh52;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lh52;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_960"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "extraInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Li52;->resultTimeStamp:J

    invoke-static {v2, v3}, Lu65;->r(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "resultTimeStamp"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
