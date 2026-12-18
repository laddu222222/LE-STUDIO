.class public final Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->m(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;->b:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->G(D)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->SO_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->L(ILjava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
