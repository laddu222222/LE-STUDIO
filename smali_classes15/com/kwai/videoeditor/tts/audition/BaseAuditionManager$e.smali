.class public final Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lf2j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

.field public final synthetic c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;ZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->d:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->e:Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 10

    const-string v0, "reqID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERROR_TIME_OUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const-string v1, "TTSAuditionManager"

    const-string v2, "ttsInfo"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string p1, "onResult timeout"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {p2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-interface {p1, v3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERROR_SERVER_INTERNAL:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, p2, v4

    if-nez v4, :cond_3

    const-string p1, "onResult server internal error"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz v4, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b$a;->a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_COUNT_OUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, p2, v4

    if-nez v4, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {p2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, p2

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result p2

    sget p3, Lcom/kwai/videoeditor/R$string;->vip_used_up:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v3, p2, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->a:Z

    if-nez v0, :cond_8

    iput-boolean v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    if-eqz v0, :cond_7

    iget-boolean v5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->d:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-static {v6}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    invoke-interface {v0, v5, v6}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->b(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->o()V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->e:Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;

    invoke-static {v0, p4, p1, v2, v5}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Ljava/lang/String;[BZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    :cond_9
    if-eqz p5, :cond_a

    iget-object p5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->c:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;->e:Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;

    invoke-static {p5, p4, p1, v4, v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Ljava/lang/String;[BZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    :cond_a
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onResult reqID:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " serialNo : "

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void
.end method
