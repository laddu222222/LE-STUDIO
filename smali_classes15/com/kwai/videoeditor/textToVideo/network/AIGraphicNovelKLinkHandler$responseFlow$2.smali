.class public final Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmok<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->a()Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->h()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2$2;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lli7;->m0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;IILjava/lang/Object;)Lmok;

    move-result-object v0

    return-object v0
.end method
