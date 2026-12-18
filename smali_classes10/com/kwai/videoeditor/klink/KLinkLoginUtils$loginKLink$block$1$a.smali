.class public final Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;
.super Lwdk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lwdk;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lwdk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lwdk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->b:Lwdk;

    invoke-direct {p0}, Lwdk;-><init>()V

    return-void
.end method


# virtual methods
.method public onSendAvailableStateChanged(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSendAvailableStateChanged connected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/klink/KLinkLoginUtils;->a:Lcom/kwai/videoeditor/klink/KLinkLoginUtils;

    invoke-static {v1}, Lcom/kwai/videoeditor/klink/KLinkLoginUtils;->c(Lcom/kwai/videoeditor/klink/KLinkLoginUtils;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KLinkManager"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/klink/KLinkLoginUtils;->b(Lcom/kwai/videoeditor/klink/KLinkLoginUtils;)Lcom/kwai/video/ui/FeedbackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "element"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ui/FeedbackHelper;->initFeedBackBadgeData(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/klink/MessageHelper;->o(Ljava/lang/String;)V

    sget-object v0, Ljpa;->a:Ljpa;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljpa;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/d;->a:Lcom/kwai/videoeditor/vip/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/d;->g()V

    sget-object v0, Lwe3;->a:Lwe3;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwe3;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/d;->a:Lcom/kwai/videoeditor/vip/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/d;->d()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->b:Lwdk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lwdk;->onSendAvailableStateChanged(Z)V

    :cond_2
    return-void
.end method

.method public onSendAvailableStateUpdated(Z)V
    .locals 2

    invoke-super {p0, p1}, Lwdk;->onSendAvailableStateUpdated(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSendAvailableStateUpdated isSendAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KLinkManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->b:Lwdk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwdk;->onSendAvailableStateUpdated(Z)V

    :cond_0
    return-void
.end method

.method public setSendAvailableLastRecord(Ljava/lang/Boolean;)V
    .locals 2

    invoke-super {p0, p1}, Lwdk;->setSendAvailableLastRecord(Ljava/lang/Boolean;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSendAvailableLastRecord sendAvailableLastRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KLinkManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils$loginKLink$block$1$a;->b:Lwdk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwdk;->setSendAvailableLastRecord(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
