.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->initPresenter(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTtsConfirmed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCTtsFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->W0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method
