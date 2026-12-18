.class public final synthetic Lqk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;

.field public final synthetic b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;

    iput-object p2, p0, Lqk;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput p3, p0, Lqk;->c:I

    iput-object p4, p0, Lqk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqk;->a:Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;

    iget-object v1, p0, Lqk;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget v2, p0, Lqk;->c:I

    iget-object v3, p0, Lqk;->d:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;->e(Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;Lcom/kwai/library/klink/client/base/AbsAILinkClient;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
