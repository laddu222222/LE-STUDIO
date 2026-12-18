.class public final Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->q(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Triple<",
        "+[B+[B+[B>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $assetId:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iput-wide p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->$assetId:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->invoke()Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "[B[B[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iget-wide v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->$assetId:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->g(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;J)[B

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->i(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->e()[B

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->i(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->a()[B

    move-result-object v2

    new-instance v3, Lkotlin/Triple;

    invoke-direct {v3, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
