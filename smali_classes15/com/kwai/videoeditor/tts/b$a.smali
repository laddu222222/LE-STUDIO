.class public final Lcom/kwai/videoeditor/tts/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf2j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/b;->j(Lf2j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/b$a;->a:Lcom/kwai/videoeditor/tts/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 9

    const-string v0, "reqID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b$a;->a:Lcom/kwai/videoeditor/tts/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/b;->q(Lcom/kwai/videoeditor/tts/b;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;

    move-object v2, v8

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;-><init>([BJLjava/lang/String;Z)V

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v8, v3}, Lcom/kwai/videoeditor/tts/b;->n(Lcom/kwai/videoeditor/tts/b;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b$a;->a:Lcom/kwai/videoeditor/tts/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/b;->o(Lcom/kwai/videoeditor/tts/b;)Lf2j;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lf2j;->a([BJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
