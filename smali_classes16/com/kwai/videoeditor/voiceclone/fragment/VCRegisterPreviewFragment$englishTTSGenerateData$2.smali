.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->b1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->X0()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->d1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->r1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->t1()Landroid/view/View;

    move-result-object v8

    const-string v5, "english"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$englishTTSGenerateData$2;->invoke()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    move-result-object v0

    return-object v0
.end method
