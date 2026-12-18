.class public final Lldg;
.super Lcom/kwai/library/klink/client/base/AbsAILinkClient;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Kmovie.aiKlink"

    const-string v1, "Push.Kmovie.aiKlink"

    invoke-direct {p0, v0, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z([B)Ljqk;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljqk<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start rsp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lua2;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OldAIClient"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lz2p;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lz2p;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    return-object v0
.end method
