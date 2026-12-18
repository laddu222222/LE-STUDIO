.class public final synthetic Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverAssets$assets$5$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->recoverAssets(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    const-string v3, "mediaPath"

    const-string v4, "getMediaPath()Ljava/lang/String;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->setMediaPath(Ljava/lang/String;)V

    return-void
.end method
