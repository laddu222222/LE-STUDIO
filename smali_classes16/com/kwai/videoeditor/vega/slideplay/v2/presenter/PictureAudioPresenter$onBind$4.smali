.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.picture.PictureTemplateFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->resume()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Z)V

    :cond_0
    return-void
.end method
