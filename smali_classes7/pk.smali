.class public final synthetic Lpk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->a(Lcom/kwai/library/klink/client/base/AbsAILinkClient;[B)Ljqk;

    move-result-object p1

    return-object p1
.end method
