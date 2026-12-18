.class public final Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$1;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$2;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$3;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4;-><init>(Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$5;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$5;-><init>(Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$6;-><init>(Lg24;)V

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$7;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$7;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v8, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    return-void
.end method

.method public static final a()Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    return-object v0
.end method
