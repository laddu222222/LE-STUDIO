.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->W1(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.fragment.VHumanAudioRecordResultFragment"
    f = "VHumanAudioRecordResultFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1c9
    }
    m = "updateFreeCountTvInVHumanPayGroup"
    n = {
        "this",
        "audioAsset",
        "wasteTime",
        "remainDuration"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$updateFreeCountTvInVHumanPayGroup$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->j1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
