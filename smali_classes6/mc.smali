.class public final synthetic Lmc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tts/AILinkTTSTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tts/AILinkTTSTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc;->a:Lcom/kwai/component/tts/AILinkTTSTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmc;->a:Lcom/kwai/component/tts/AILinkTTSTask;

    check-cast p1, Lguk;

    invoke-static {v0, p1}, Lcom/kwai/component/tts/AILinkTTSTask;->Z(Lcom/kwai/component/tts/AILinkTTSTask;Lguk;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
