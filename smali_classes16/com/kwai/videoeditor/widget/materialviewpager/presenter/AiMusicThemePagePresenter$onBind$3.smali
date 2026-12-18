.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SnapshotState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->t4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->t0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string p1, "AiMusicThemePagePresenter"

    const-string v0, "snapshotStateStream triggered, calling retryLoadingAiMusicTasks"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->w4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)V

    return-void
.end method
