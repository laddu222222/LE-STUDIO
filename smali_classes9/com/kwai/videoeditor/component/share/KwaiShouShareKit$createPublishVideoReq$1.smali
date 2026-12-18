.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->v(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.share.KwaiShouShareKit"
    f = "KwaiShouShareKit.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x27d
    }
    m = "createPublishVideoReq"
    n = {
        "this",
        "projectId",
        "kwaiOpenAPI",
        "file",
        "topics",
        "shareEntity",
        "shareStarTask",
        "mediaInfoMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->g(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
