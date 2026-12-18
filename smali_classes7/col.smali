.class public final synthetic Lcol;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcol;->a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcol;->a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    invoke-static {v0}, Lcom/kwai/library/ttsSdk/mmu_v2/b;->d(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
