.class public final Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpte;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpte;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-virtual {p1}, Lpte;->c()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->p()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->w(D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    new-instance v7, Lr08;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "autoKeyPointProcessor.listenState="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpte;->d()Lcom/kwai/videoeditor/keypoint/State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpte;->c()F

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const-string v0, "EffectAudioKeyPointProcessor"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpte;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2$a;->a(Lpte;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
