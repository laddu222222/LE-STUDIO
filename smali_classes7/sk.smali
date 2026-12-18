.class public final synthetic Lsk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

.field public final synthetic b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

    iput-object p2, p0, Lsk;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput p3, p0, Lsk;->c:I

    iput-object p4, p0, Lsk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

    iget-object v1, p0, Lsk;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget v2, p0, Lsk;->c:I

    iget-object v3, p0, Lsk;->d:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;->e(Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
