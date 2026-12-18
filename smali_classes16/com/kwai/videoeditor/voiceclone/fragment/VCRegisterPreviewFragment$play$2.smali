.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->e2(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$string;->play_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->setState(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->h1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$play$2;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->e1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preview audio is error, error what = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", extra = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
