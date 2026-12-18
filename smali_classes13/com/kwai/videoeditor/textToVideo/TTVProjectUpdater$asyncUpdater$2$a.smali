.class public final Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 0

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "optType"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public e()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
