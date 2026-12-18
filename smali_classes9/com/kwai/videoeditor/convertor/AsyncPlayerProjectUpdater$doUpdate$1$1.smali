.class public final Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/nio/ByteBuffer;",
        "+[B>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/nio/ByteBuffer;",
            "[B>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->f(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->checkWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->h(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$doUpdate$1$1;->this$0:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->i(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;->e()[B

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
