.class public Lcom/dtf/face/ui/FaceLoadingActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Lbaseverify/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    iput-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "netSuccess"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "false"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "code"

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "msg"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p2, v1, v2

    const-string p2, "netInitRes"

    invoke-virtual {v0, v3, p2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p2, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void
.end method

.method public onServerError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "status"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    const-string v4, "msg"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p2, v2, v3

    const-string p2, "netInitRes"

    invoke-virtual {v0, v1, p2, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p2, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "protocolContent"

    const-string v4, "false"

    const-string v5, "Z1025"

    const-string v6, "protocol"

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v7

    const-string v8, "guide"

    invoke-virtual {v7, v8}, Lh6o;->A0(Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    const-string v8, "netSuccess"

    const-string v9, "true"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const-string v11, "netInitRes"

    invoke-virtual {v7, v10, v11, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    :try_start_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v14

    new-array v15, v8, [Ljava/lang/String;

    aput-object v6, v15, v12

    aput-object v2, v15, v13

    const-string v16, "extParams"

    aput-object v16, v15, v10

    aput-object v0, v15, v7

    invoke-virtual {v14, v13, v11, v15}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-class v14, Lcom/dtf/face/config/Protocol;

    invoke-static {v2, v14}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/dtf/face/config/Protocol;

    iget-object v15, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lcom/dtf/face/config/Protocol;->parse(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/dtf/face/config/Protocol;->parseExtParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "parseExtParams"

    :try_start_1
    new-array v8, v10, [Ljava/lang/String;

    const-string v17, "errMsg"

    aput-object v17, v8, v12

    aput-object v0, v8, v13

    const/4 v10, 0x4

    invoke-virtual {v15, v10, v7, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v14}, Lcom/dtf/face/config/Protocol;->isValid()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "parseResult"

    if-nez v0, :cond_1

    :try_start_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/String;

    aput-object v7, v8, v12

    aput-object v4, v8, v13

    const/4 v3, 0x2

    aput-object v6, v8, v3

    const/4 v7, 0x3

    aput-object v2, v8, v7

    invoke-virtual {v0, v3, v11, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0, v5}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v14, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-nez v8, :cond_2

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-class v0, Lcom/dtf/face/config/WishConfig;

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/config/WishConfig;

    invoke-static {v0, v14, v2}, Lcom/dtf/face/config/ToygerExtConfig;->checkWishProtocol(Lcom/dtf/face/config/WishConfig;Lcom/dtf/face/config/Protocol;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0, v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh6o;->W0(Lcom/dtf/face/config/WishConfig;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v14}, Lh6o;->r0(Lcom/dtf/face/config/Protocol;)V

    invoke-static {}, Lcom/dtf/face/config/ToygerExtConfig;->checkProtocol()V

    iget-object v3, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->w(Lcom/dtf/face/ui/FaceLoadingActivity;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dtf/face/log/MemoryService;->init()V

    iget-object v3, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->m(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v3

    invoke-static {v3}, Lcom/dtf/face/utils/ClientConfigUtil;->C(Lcom/dtf/face/config/AndroidClientConfig;)V

    invoke-static {v3}, Lcom/dtf/face/utils/ClientConfigUtil;->B(Lcom/dtf/face/config/AndroidClientConfig;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v8

    invoke-virtual {v8}, Lh6o;->Z()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v8

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v3

    iget-boolean v3, v3, Lcom/dtf/face/config/Upload;->chameleonFrameEnable:Z

    invoke-virtual {v8, v3}, Lh6o;->t0(Z)V

    :cond_5
    iget-object v3, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->n(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    iget-object v3, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v3}, Lume;->B(Landroid/content/Context;)V

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->D()V

    const v3, 0x7904fc9d

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v11, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-ge v0, v3, :cond_6

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    const-string v3, "Z1004"

    invoke-virtual {v0, v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v3, 0x15

    if-ge v0, v3, :cond_7

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    const-string v3, "Z1029"

    invoke-virtual {v0, v3}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->C()V

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->z()V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/String;

    aput-object v3, v8, v12

    const-string v7, "null"

    aput-object v7, v8, v13

    const/4 v7, 0x2

    aput-object v6, v8, v7

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-virtual {v0, v7, v3, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0, v5}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "parseSuccess"

    aput-object v8, v7, v12

    aput-object v4, v7, v13

    const/4 v4, 0x2

    aput-object v6, v7, v4

    const/4 v6, 0x3

    aput-object v2, v7, v6

    const-string v2, "msg"

    const/4 v6, 0x4

    aput-object v2, v7, v6

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v7, v2

    invoke-virtual {v3, v4, v11, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, Lcom/dtf/face/ui/FaceLoadingActivity$h;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v0, v5}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
