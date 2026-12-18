.class public final synthetic Lrk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->a(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
