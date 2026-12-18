.class public final synthetic Lbz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tts/BaseTTSTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz1;->a:Lcom/kwai/component/tts/BaseTTSTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbz1;->a:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-static {v0}, Lcom/kwai/component/tts/BaseTTSTask;->g(Lcom/kwai/component/tts/BaseTTSTask;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
