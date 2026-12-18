.class public final Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->s(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->n()V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->SO_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->u(ILjava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
