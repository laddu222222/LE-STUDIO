.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/ui/FbMsgData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/ui/FbMsgData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;->invoke(Lcom/kwai/video/ui/FbMsgData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/ui/FbMsgData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const-string v1, "profile_fragment"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->F(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/ui/FbMsgData;->getBussId()I

    move-result v0

    sget-object v1, Lcom/kwai/video/ui/FbKlinkBussi;->creatorService:Lcom/kwai/video/ui/FbKlinkBussi;

    invoke-virtual {v1}, Lcom/kwai/video/ui/FbKlinkBussi;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedbackHelper observer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/ui/FbMsgData;->getBussId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/ui/FbMsgData;->getMessages()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMainPageHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "RedDotProfile"

    invoke-virtual {p1, v1, v0}, Ltag;->o(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMeBadge$4;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->I(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    :cond_0
    return-void
.end method
