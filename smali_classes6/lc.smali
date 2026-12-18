.class public final synthetic Llc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tts/AILinkTTSTask;

.field public final synthetic b:Lfsl;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc;->a:Lcom/kwai/component/tts/AILinkTTSTask;

    iput-object p2, p0, Llc;->b:Lfsl;

    iput-object p3, p0, Llc;->c:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llc;->a:Lcom/kwai/component/tts/AILinkTTSTask;

    iget-object v1, p0, Llc;->b:Lfsl;

    iget-object v2, p0, Llc;->c:Lcom/kwai/videoeditor/ai/a;

    invoke-static {v0, v1, v2}, Lcom/kwai/component/tts/AILinkTTSTask;->a0(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
