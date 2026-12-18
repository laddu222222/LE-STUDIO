.class public Lcom/kwai/video/player/kwai_player/ProductContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    }
.end annotation


# instance fields
.field public bizType:Ljava/lang/String;

.field public isPreloadPlayer:Z

.field public playIndex:I

.field public productContextJson:Ljava/lang/String;

.field public retryInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->access$100(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "biz_type"

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->access$100(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "play_index"

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->access$200(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->access$200(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->playIndex:I

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->access$100(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;Lcom/kwai/video/player/kwai_player/ProductContext$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/ProductContext;-><init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)V

    return-void
.end method
