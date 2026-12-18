.class public final synthetic Lt5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/a;

.field public final synthetic b:Lcom/kwai/component/tts/NormalTTSTask;

.field public final synthetic c:[B

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5g;->a:Lcom/kwai/videoeditor/ai/a;

    iput-object p2, p0, Lt5g;->b:Lcom/kwai/component/tts/NormalTTSTask;

    iput-object p3, p0, Lt5g;->c:[B

    iput-wide p4, p0, Lt5g;->d:J

    iput-object p6, p0, Lt5g;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lt5g;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt5g;->a:Lcom/kwai/videoeditor/ai/a;

    iget-object v1, p0, Lt5g;->b:Lcom/kwai/component/tts/NormalTTSTask;

    iget-object v2, p0, Lt5g;->c:[B

    iget-wide v3, p0, Lt5g;->d:J

    iget-object v5, p0, Lt5g;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lt5g;->f:Z

    invoke-static/range {v0 .. v6}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->b(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
