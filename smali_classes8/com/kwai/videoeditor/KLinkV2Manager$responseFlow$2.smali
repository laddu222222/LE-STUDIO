.class public final Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KLinkV2Manager;-><init>()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/KLinkV2Manager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KLinkV2Manager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2;->this$0:Lcom/kwai/videoeditor/KLinkV2Manager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2;->this$0:Lcom/kwai/videoeditor/KLinkV2Manager;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/KLinkV2Manager$responseFlow$2$1;-><init>(Lcom/kwai/videoeditor/KLinkV2Manager;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    return-object v0
.end method
