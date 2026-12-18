.class public final Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 6

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createSubTask onFailed index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;->getRenderId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "AiEditorCreateTaskUtils"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 1

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createSubTask onSuccess index:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->a:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " response:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AiEditorCreateTaskUtils"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils$a;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getSubMsg()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
