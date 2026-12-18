.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    new-instance v0, Lppl;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->w4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0, v1}, Lppl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Lppl;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->e4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Z)V

    :goto_0
    return-void
.end method
