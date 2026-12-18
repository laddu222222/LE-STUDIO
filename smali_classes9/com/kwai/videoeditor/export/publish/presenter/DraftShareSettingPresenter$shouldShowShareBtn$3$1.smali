.class public final Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->q4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;->invoke(Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showShareButton "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;->getShowShareButton()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PublishDraftSharePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;->getShowShareButton()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$shouldShowShareBtn$3$1;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/CanShareVpEntityResult;->getShowShareButton()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
