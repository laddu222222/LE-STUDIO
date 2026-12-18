.class public final Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p2, "aiNovelCartoon"

    const-string v0, "batchTextGenPhoto"

    const-string v1, "aiNovelCartoonV2"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
