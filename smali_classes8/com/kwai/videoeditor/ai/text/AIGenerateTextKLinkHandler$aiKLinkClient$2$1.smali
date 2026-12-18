.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2;->invoke()Lcom/kwai/videoeditor/KYLink;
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
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1;->a:I

    return v0
.end method

.method public c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 6

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1$onResponse$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p0, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1$onResponse$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$aiKLinkClient$2$1;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
