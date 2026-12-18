.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$recoverFromRecord$1"
    f = "VHumanGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14b
    }
    m = "invokeSuspend$done"
    n = {
        "material",
        "draft",
        "$this$channelFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->access$invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
