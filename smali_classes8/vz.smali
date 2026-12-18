.class public Lvz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvz$b;
    }
.end annotation


# instance fields
.field public mAltsvcBrokenTimeBase:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "altsvcBrokenTimeBase"
    .end annotation
.end field

.field public mAltsvcBrokenTimeMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "altsvcBrokenTimeMax"
    .end annotation
.end field

.field public mEnableAegon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAegon"
    .end annotation
.end field

.field public mEnableQuic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableQuic"
    .end annotation
.end field

.field public mPreconnectNonAltsvc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preconnectNonAltsvc"
    .end annotation
.end field

.field public mPreconnectNumStreams:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preconnectNumStreams"
    .end annotation
.end field

.field public mQualityLevel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nqLevels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mQuicHints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicHints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mQuicIdleTimeoutSec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicIdleTimeoutSec"
    .end annotation
.end field

.field public mQuicUseBbr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicUseBbr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz;->mEnableQuic:Z

    const/16 v1, 0x1e

    iput v1, p0, Lvz;->mQuicIdleTimeoutSec:I

    const/4 v1, 0x3

    iput v1, p0, Lvz;->mPreconnectNumStreams:I

    iput-boolean v0, p0, Lvz;->mPreconnectNonAltsvc:Z

    const/16 v1, 0x12c

    iput v1, p0, Lvz;->mAltsvcBrokenTimeBase:I

    const v1, 0x15180

    iput v1, p0, Lvz;->mAltsvcBrokenTimeMax:I

    iput-boolean v0, p0, Lvz;->mEnableAegon:Z

    iput-boolean v0, p0, Lvz;->mQuicUseBbr:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Lvz$b;
    .locals 8

    const-string v0, ":"

    new-instance v1, Lvz$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvz$b;-><init>(Lvz$a;)V

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    aget-object v2, v0, v3

    iput-object v2, v1, Lvz$b;->a:Ljava/lang/String;

    aget-object v2, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lvz$b;->b:I

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lvz$b;->c:I

    return-object v1

    :cond_0
    array-length v2, v0

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1

    aget-object v2, v0, v3

    iput-object v2, v1, Lvz$b;->a:Ljava/lang/String;

    aget-object v2, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lvz$b;->b:I

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lvz$b;->c:I

    return-object v1

    :cond_1
    array-length v2, v0

    const/4 v7, 0x4

    if-ne v2, v7, :cond_2

    aget-object v2, v0, v3

    iput-object v2, v1, Lvz$b;->a:Ljava/lang/String;

    aget-object v2, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lvz$b;->b:I

    aget-object v2, v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lvz$b;->c:I

    aget-object v0, v0, v6

    iput-object v0, v1, Lvz$b;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    iput-object p0, v1, Lvz$b;->a:Ljava/lang/String;

    const/16 p0, 0x50

    iput p0, v1, Lvz$b;->b:I

    const/16 p0, 0x1bb

    iput p0, v1, Lvz$b;->c:I

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lvz$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvz;->c(Ljava/lang/String;)Lvz$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "enable_quic"

    iget-boolean v2, p0, Lvz;->mEnableQuic:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "quic_idle_timeout_sec"

    iget v2, p0, Lvz;->mQuicIdleTimeoutSec:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "preconnect_num_streams"

    iget v2, p0, Lvz;->mPreconnectNumStreams:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "preconnect_non_altsvc"

    iget-boolean v2, p0, Lvz;->mPreconnectNonAltsvc:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "altsvc_broken_time_base"

    iget v2, p0, Lvz;->mAltsvcBrokenTimeBase:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "altsvc_broken_time_max"

    iget v2, p0, Lvz;->mAltsvcBrokenTimeMax:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "quic_use_bbr"

    iget-boolean v2, p0, Lvz;->mQuicUseBbr:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lvz;->mQuicHints:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "quic_hints"

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lvz;->mQuicHints:Ljava/util/List;

    invoke-virtual {p0, v2}, Lvz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz$b;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v4, Lvz$b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v6, v4, Lvz$b;->b:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget v6, v4, Lvz$b;->c:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget-object v6, v4, Lvz$b;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v4, v4, Lvz$b;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const-string v0, ""

    :goto_2
    return-object v0
.end method
