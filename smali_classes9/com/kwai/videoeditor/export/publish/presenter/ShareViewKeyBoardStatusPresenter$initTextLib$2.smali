.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;->invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    :cond_0
    return-void
.end method
