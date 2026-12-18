.class public final Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;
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
        "Lcom/kwai/component/tts/TTSResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isRealTimeMode:Z

.field public final synthetic $listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$isRealTimeMode:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->invoke(Lcom/kwai/component/tts/TTSResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/component/tts/TTSResult;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ok "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ttsInfo"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u97f3\u8272\u652f\u6301\u5b9e\u65f6\u9884\u89c8 result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSAuditionManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_6

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-virtual {p1, v0, v1, v4}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$isRealTimeMode:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-interface {p1, v0, v2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->b(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v0

    sget-object v4, Lcom/kwai/component/tts/TTSErrType;->ERR_NOT_NET_WORK:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v4}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v4

    if-ne v0, v4, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    invoke-interface {p1, v2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    :cond_8
    const-string p1, "startAudition network error"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAuditionFailed errorCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " errMsg="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->$listener:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;->this$0:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V

    :cond_b
    :goto_5
    return-void
.end method
