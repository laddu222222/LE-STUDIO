.class public final Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAuditionFailed errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSAuditionManager"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ttsInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b$a;->a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
