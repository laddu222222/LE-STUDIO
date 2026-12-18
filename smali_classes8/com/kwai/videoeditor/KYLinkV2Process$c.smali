.class public final Lcom/kwai/videoeditor/KYLinkV2Process$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/KYLinkV2Process;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/KYLinkV2Process;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/KYLinkV2Process;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "KYLinkV2Process"

    const-string/jumbo v1, "sendMessage timeout, start sendAiKlinkUpQueryMessage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->f(Lcom/kwai/videoeditor/KYLinkV2Process;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    const-string/jumbo v1, "\u8d85\u65f6\u62c9\u53d6\u94fe\u8def\u7ed3\u679c"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->r(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->i(Lcom/kwai/videoeditor/KYLinkV2Process;)Lsba;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/kwai/videoeditor/KYLinkV2Process;->q(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V

    return-void
.end method
