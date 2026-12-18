.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->H(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $isMinimaxClone:Z

.field public final synthetic $isOnlyVCDialog:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$callerContext:[Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$isOnlyVCDialog:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$isMinimaxClone:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$callerContext:[Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$isOnlyVCDialog:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$isMinimaxClone:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method
