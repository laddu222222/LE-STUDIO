.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.changevoice.AudioBeautyProcessor"
    f = "AudioBeautyProcessor.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x38,
        0x5c
    }
    m = "startAudioProcessing"
    n = {
        "beautyEffect",
        "applyAll",
        "finalResult"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
