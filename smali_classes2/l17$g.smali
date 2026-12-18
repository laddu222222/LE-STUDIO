.class public Ll17$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->z(Z)Llhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ll17;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, Ll17$g;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->f0()Z

    move-result v0

    const-string v1, "normal"

    const-string v2, "android"

    const-string v3, "2.3.45.2"

    const-string v4, "validateParams"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll17$g;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxap;

    invoke-virtual {v0}, Lxap;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lxap;->x()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lxap;->s()Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/dtf/face/network/model/FaceInfo;

    invoke-direct {v10}, Lcom/dtf/face/network/model/FaceInfo;-><init>()V

    invoke-virtual {v0}, Lxap;->e()F

    move-result v11

    iput v11, v10, Lcom/dtf/face/network/model/FaceInfo;->confidence:F

    invoke-virtual {v0}, Lxap;->g()Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lxap;->g()Landroid/graphics/Rect;

    move-result-object v11

    iput-object v11, v10, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    :cond_0
    const-string v11, "1.0"

    iput-object v11, v10, Lcom/dtf/face/network/model/FaceInfo;->feaVersion:Ljava/lang/String;

    new-instance v12, Lcom/dtf/face/network/model/BlobElem;

    invoke-direct {v12}, Lcom/dtf/face/network/model/BlobElem;-><init>()V

    const-string v13, "Pano"

    iput-object v13, v12, Lcom/dtf/face/network/model/BlobElem;->subType:Ljava/lang/String;

    iput v6, v12, Lcom/dtf/face/network/model/BlobElem;->idx:I

    iput-object v11, v12, Lcom/dtf/face/network/model/BlobElem;->version:Ljava/lang/String;

    const-string v11, "face"

    iput-object v11, v12, Lcom/dtf/face/network/model/BlobElem;->type:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v12, Lcom/dtf/face/network/model/BlobElem;->faceInfos:Ljava/util/List;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v12, Lcom/dtf/face/network/model/BlobElem;->content:Ljava/lang/String;

    new-instance v4, Lcom/dtf/face/network/model/Blob;

    invoke-direct {v4}, Lcom/dtf/face/network/model/Blob;-><init>()V

    iput-object v7, v4, Lcom/dtf/face/network/model/Blob;->blobVersion:Ljava/lang/String;

    new-array v10, v5, [Lcom/dtf/face/network/model/BlobElem;

    iput-object v10, v4, Lcom/dtf/face/network/model/Blob;->blobElem:[Lcom/dtf/face/network/model/BlobElem;

    aput-object v12, v10, v6

    new-instance v6, Lcom/dtf/face/network/model/Meta;

    invoke-direct {v6}, Lcom/dtf/face/network/model/Meta;-><init>()V

    iput v5, v6, Lcom/dtf/face/network/model/Meta;->serialize:I

    const-string v5, "zface"

    iput-object v5, v6, Lcom/dtf/face/network/model/Meta;->type:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v6, Lcom/dtf/face/network/model/Meta;->score:Ljava/util/Map;

    invoke-virtual {v0}, Lxap;->f()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v11, "quality"

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v6, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    invoke-static {v6, v0}, Lfaceverify/g;->b(Lcom/dtf/face/network/model/Meta;Lxap;)V

    if-eqz v8, :cond_1

    iget-object v5, v6, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    const-string v10, "voiceAudioFileIds"

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v9, :cond_2

    iget-object v5, v6, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    const-string v8, "screenVideoFileIds"

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v5

    invoke-virtual {v5}, Lh6o;->b0()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v6, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    invoke-static {v5, v0}, Lfaceverify/g;->a(Ljava/util/Map;Lxap;)V

    :cond_3
    invoke-static {v6, v0}, Lfaceverify/g;->a(Lcom/dtf/face/network/model/Meta;Lxap;)V

    :try_start_0
    invoke-virtual {v0}, Lxap;->t()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/dtf/face/network/model/RuntimeInfo;

    invoke-direct {v8}, Lcom/dtf/face/network/model/RuntimeInfo;-><init>()V

    iput-object v5, v8, Lcom/dtf/face/network/model/RuntimeInfo;->hash:Ljava/lang/String;

    iput-object v7, v8, Lcom/dtf/face/network/model/RuntimeInfo;->algVerison:Ljava/lang/String;

    iget-object v5, v6, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    const-string v9, "runtimeInfo"

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lcom/dtf/face/network/model/ValidateData;

    invoke-direct {v5}, Lcom/dtf/face/network/model/ValidateData;-><init>()V

    iput-object v4, v5, Lcom/dtf/face/network/model/ValidateData;->blob:Lcom/dtf/face/network/model/Blob;

    iput-object v6, v5, Lcom/dtf/face/network/model/ValidateData;->meta:Lcom/dtf/face/network/model/Meta;

    new-instance v4, Lcom/dtf/face/network/model/ValidateContent;

    invoke-direct {v4}, Lcom/dtf/face/network/model/ValidateContent;-><init>()V

    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/dtf/face/network/model/ValidateContent;->content:Ljava/lang/String;

    new-instance v5, Lcom/dtf/face/network/model/BisBehavLog;

    invoke-direct {v5}, Lcom/dtf/face/network/model/BisBehavLog;-><init>()V

    new-instance v6, Lcom/dtf/face/network/model/BisClientInfo;

    invoke-direct {v6}, Lcom/dtf/face/network/model/BisClientInfo;-><init>()V

    invoke-virtual {v6, v3}, Lcom/dtf/face/network/model/BisClientInfo;->setClientVer(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/dtf/face/network/model/BisClientInfo;->setModel(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/dtf/face/network/model/BisClientInfo;->setOs(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/dtf/face/network/model/BisClientInfo;->setOsVer(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxap;->q()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v2

    new-instance v3, Lcom/dtf/face/network/model/BisBehavToken;

    invoke-direct {v3}, Lcom/dtf/face/network/model/BisBehavToken;-><init>()V

    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object v8, v8, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/dtf/face/network/model/BisBehavToken;->setToken(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v2, Lcom/dtf/face/config/ProtocolContent;->token:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/dtf/face/network/model/BisBehavToken;->setToken(Ljava/lang/String;)V

    :goto_0
    iget v8, v2, Lcom/dtf/face/config/ProtocolContent;->sampleMode:I

    invoke-virtual {v3, v8}, Lcom/dtf/face/network/model/BisBehavToken;->setSampleMode(I)V

    iget v8, v2, Lcom/dtf/face/config/ProtocolContent;->type:I

    invoke-virtual {v3, v8}, Lcom/dtf/face/network/model/BisBehavToken;->setType(I)V

    :cond_5
    new-instance v8, Lcom/dtf/face/network/model/BisBehavCommon;

    invoke-direct {v8}, Lcom/dtf/face/network/model/BisBehavCommon;-><init>()V

    invoke-virtual {v8, v1}, Lcom/dtf/face/network/model/BisBehavCommon;->setInvtp(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/dtf/face/network/model/BisBehavCommon;->setTm(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxap;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/dtf/face/network/model/BisBehavCommon;->setRetry(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavCommon(Lcom/dtf/face/network/model/BisBehavCommon;)V

    invoke-virtual {v5, v1}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavTask(Ljava/util/List;)V

    invoke-virtual {v5, v3}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavToken(Lcom/dtf/face/network/model/BisBehavToken;)V

    invoke-virtual {v5, v6}, Lcom/dtf/face/network/model/BisBehavLog;->setClientInfo(Lcom/dtf/face/network/model/BisClientInfo;)V

    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/dtf/face/network/model/ValidateContent;->behavLog:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->i0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lxap;->w()[B

    move-result-object v1

    invoke-static {v1}, Lfee;->c([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v7

    :goto_1
    iput-object v1, v4, Lcom/dtf/face/network/model/ValidateContent;->contentSig:Ljava/lang/String;

    iput-object v7, v4, Lcom/dtf/face/network/model/ValidateContent;->behavLogSig:Ljava/lang/String;

    iput-object v7, v4, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object v1, v1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    iput-object v1, v4, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->token:Ljava/lang/String;

    iput-object v1, v4, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {v0, v1}, Lxap;->C(Ljava/lang/String;)Lxap;

    goto/16 :goto_8

    :cond_a
    iget-object v0, p0, Ll17$g;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxap;

    new-instance v8, Lcom/dtf/face/network/model/ValidateContent;

    invoke-direct {v8}, Lcom/dtf/face/network/model/ValidateContent;-><init>()V

    invoke-virtual {v4}, Lxap;->v()[B

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    iput-object v10, v8, Lcom/dtf/face/network/model/ValidateContent;->content:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object v7, v8, Lcom/dtf/face/network/model/ValidateContent;->content:Ljava/lang/String;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    const-string v10, "errMsg"

    const-string v11, "content is null"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    const-string v12, "verifyParamsErr"

    invoke-virtual {v9, v11, v12, v10}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_3
    iget-object v9, v8, Lcom/dtf/face/network/model/ValidateContent;->content:Ljava/lang/String;

    const-class v10, Lfaceverify/h0;

    invoke-static {v9, v10}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfaceverify/h0;

    if-eqz v9, :cond_f

    iget-object v10, v9, Lfaceverify/h0;->a:Lfaceverify/j0;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    if-eqz v10, :cond_f

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v10

    invoke-virtual {v10}, Lh6o;->b0()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v4}, Lxap;->l()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Lxap;->l()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_d

    :cond_c
    iget-object v10, v9, Lfaceverify/h0;->a:Lfaceverify/j0;

    iget-object v10, v10, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    invoke-static {v10, v4}, Lfaceverify/g;->a(Ljava/util/Map;Lxap;)V

    iget-object v10, v9, Lfaceverify/h0;->a:Lfaceverify/j0;

    invoke-static {v10, v4}, Lfaceverify/g;->a(Lcom/dtf/face/network/model/Meta;Lxap;)V

    iget-object v10, v9, Lfaceverify/h0;->a:Lfaceverify/j0;

    invoke-static {v10, v4}, Lfaceverify/g;->b(Lcom/dtf/face/network/model/Meta;Lxap;)V

    :cond_d
    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v10

    invoke-virtual {v10}, Lh6o;->z()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v11

    invoke-virtual {v11}, Lh6o;->t()Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    iput-object v9, v8, Lcom/dtf/face/network/model/ValidateContent;->content:Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, Lxap;->w()[B

    move-result-object v9

    invoke-static {v9}, Lfee;->c([B)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/dtf/face/network/model/ValidateContent;->contentSig:Ljava/lang/String;

    new-instance v9, Lcom/dtf/face/network/model/BisBehavLog;

    invoke-direct {v9}, Lcom/dtf/face/network/model/BisBehavLog;-><init>()V

    new-instance v10, Lcom/dtf/face/network/model/BisClientInfo;

    invoke-direct {v10}, Lcom/dtf/face/network/model/BisClientInfo;-><init>()V

    invoke-virtual {v10, v3}, Lcom/dtf/face/network/model/BisClientInfo;->setClientVer(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lcom/dtf/face/network/model/BisClientInfo;->setModel(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/dtf/face/network/model/BisClientInfo;->setOs(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/dtf/face/network/model/BisClientInfo;->setOsVer(Ljava/lang/String;)V

    invoke-virtual {v4}, Lxap;->q()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v2

    new-instance v3, Lcom/dtf/face/network/model/BisBehavToken;

    invoke-direct {v3}, Lcom/dtf/face/network/model/BisBehavToken;-><init>()V

    if-eqz v2, :cond_12

    iget-object v11, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v11, :cond_10

    iget-object v11, v11, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v11, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object v11, v11, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/dtf/face/network/model/BisBehavToken;->setToken(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v11, v2, Lcom/dtf/face/config/ProtocolContent;->token:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/dtf/face/network/model/BisBehavToken;->setToken(Ljava/lang/String;)V

    :goto_4
    iget v11, v2, Lcom/dtf/face/config/ProtocolContent;->sampleMode:I

    invoke-virtual {v3, v11}, Lcom/dtf/face/network/model/BisBehavToken;->setSampleMode(I)V

    iget v11, v2, Lcom/dtf/face/config/ProtocolContent;->type:I

    invoke-virtual {v3, v11}, Lcom/dtf/face/network/model/BisBehavToken;->setType(I)V

    invoke-virtual {v4}, Lxap;->c()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->getTokenResult(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    move-object v11, v7

    :cond_11
    invoke-virtual {v3, v11}, Lcom/dtf/face/network/model/BisBehavToken;->setApdidToken(Ljava/lang/String;)V

    :cond_12
    new-instance v11, Lcom/dtf/face/network/model/BisBehavCommon;

    invoke-direct {v11}, Lcom/dtf/face/network/model/BisBehavCommon;-><init>()V

    invoke-virtual {v11, v1}, Lcom/dtf/face/network/model/BisBehavCommon;->setInvtp(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcom/dtf/face/network/model/BisBehavCommon;->setTm(Ljava/lang/String;)V

    invoke-virtual {v4}, Lxap;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/dtf/face/network/model/BisBehavCommon;->setRetry(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v11}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavCommon(Lcom/dtf/face/network/model/BisBehavCommon;)V

    invoke-virtual {v9, v1}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavTask(Ljava/util/List;)V

    invoke-virtual {v9, v3}, Lcom/dtf/face/network/model/BisBehavLog;->setBehavToken(Lcom/dtf/face/network/model/BisBehavToken;)V

    invoke-virtual {v9, v10}, Lcom/dtf/face/network/model/BisBehavLog;->setClientInfo(Lcom/dtf/face/network/model/BisClientInfo;)V

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v3, 0x0

    :try_start_2
    const-string v10, "MD5"

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/security/MessageDigest;->update([B)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    if-eqz v3, :cond_13

    :try_start_3
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v10, v3

    move v11, v6

    :goto_5
    if-ge v11, v10, :cond_13

    aget-byte v12, v3, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v13, "%02X"

    :try_start_4
    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    aput-object v12, v14, v6

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/dtf/toyger/base/HandlerThreadPool;->result_image_frame_hash:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lfee;->c([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/dtf/face/network/model/ValidateContent;->behavLog:Ljava/lang/String;

    iput-object v7, v8, Lcom/dtf/face/network/model/ValidateContent;->behavLogSig:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_6
    iput-object v7, v8, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object v1, v1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    iput-object v1, v8, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    goto :goto_7

    :cond_14
    iget-object v1, v2, Lcom/dtf/face/config/ProtocolContent;->token:Ljava/lang/String;

    iput-object v1, v8, Lcom/dtf/face/network/model/ValidateContent;->bisToken:Ljava/lang/String;

    :cond_15
    :goto_7
    invoke-static {v8}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-virtual {v4}, Lxap;->y()Ljava/lang/String;

    move-result-object v3

    const-string v5, "zimId"

    invoke-virtual {v2, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "zimData"

    invoke-virtual {v2, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-virtual {v4}, Lxap;->h()Ljava/lang/String;

    move-result-object v3

    const-string v5, "meta_info"

    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lxap;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v8

    invoke-virtual {v8}, Lh6o;->F()Lcom/dtf/face/config/OSSConfig;

    move-result-object v8

    iget-object v8, v8, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "verifyVideo"

    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lxap;->p()Ljava/lang/String;

    move-result-object v3

    const-string v5, "verifyVideoMd5"

    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v4}, Lxap;->i()[B

    move-result-object v3

    invoke-virtual {v4}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v5

    const-string v6, "cert_no"

    const-string v8, "cert_name"

    if-eqz v5, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v4}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/dtf/face/network/model/OCRInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lxap;->j()Lcom/dtf/face/network/model/OCRInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/dtf/face/network/model/OCRInfo;->num:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "cert_type"

    const-string v9, "IDCARD"

    invoke-virtual {v1, v5, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "identity_type"

    const-string v9, "CERT"

    invoke-virtual {v1, v5, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "custom_data_type"

    const-string v9, "BASE64_JPG"

    invoke-virtual {v1, v5, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfee;->c([B)Ljava/lang/String;

    move-result-object v3

    const-string v5, "custom_data"

    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dtf/face/config/NavigatePage;->isNeedRareCharUi()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v7}, Lh6o;->L0(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v7}, Lh6o;->K0(Ljava/lang/String;)V

    :cond_18
    const-string v3, "externParam"

    invoke-virtual {v2, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lxap;->C(Ljava/lang/String;)Lxap;

    invoke-virtual {v4}, Lxap;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-void
.end method
