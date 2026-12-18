.class public Led8;
.super Ljava/lang/Object;


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Lfd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Led8;->autoTestEncodeVersion:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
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

    iget-object v1, p0, Led8;->avc3840:Lfd8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_3840"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Led8;->avc1920:Lfd8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_1920"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Led8;->avc1280:Lfd8;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_1280"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Led8;->avc960:Lfd8;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "avc_960"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Led8;->hevc3840:Lfd8;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_3840"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Led8;->hevc1920:Lfd8;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_1920"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Led8;->hevc1280:Lfd8;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_1280"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Led8;->hevc960:Lfd8;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lfd8;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hevc_960"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v0
.end method
