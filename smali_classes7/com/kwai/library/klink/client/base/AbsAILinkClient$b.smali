.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 1
    .param p1    # Lcom/kwai/library/klink/client/base/AbsAILinkClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            ")V"
        }
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->c:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->c:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->h(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/library/klink/CoroutineRunnableManager;->a(Ljava/lang/Runnable;J)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->c:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "loopSendUpQuery in, start sendAiKlinkUpQueryMessage"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u5b9a\u65f6\u5faa\u73af\u62c9\u53d6\u94fe\u8def\u7ed3\u679c"

    invoke-static {v0}, Lyb;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->c:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    const/4 v3, 0x1

    const-string v4, "LoopSendUpQueryRunnable->run"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->n(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V

    return-void
.end method
