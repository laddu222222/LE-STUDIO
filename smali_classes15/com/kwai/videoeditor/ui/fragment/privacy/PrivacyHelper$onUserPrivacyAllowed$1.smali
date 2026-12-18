.class public final Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/EmptyResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $state:Z

.field public final synthetic $type:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;->$type:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;->$state:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/EmptyResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;->invoke(Lcom/kwai/videoeditor/network/EmptyResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/EmptyResponse;)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSwitchStatus for type["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;->$type:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] status["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$onUserPrivacyAllowed$1;->$state:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
