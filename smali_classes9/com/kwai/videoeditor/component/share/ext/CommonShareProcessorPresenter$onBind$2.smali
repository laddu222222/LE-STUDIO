.class public final Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->h4()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->h4()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->Z3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->T()V

    return-void
.end method
