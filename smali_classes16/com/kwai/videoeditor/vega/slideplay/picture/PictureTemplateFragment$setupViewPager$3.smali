.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->setupViewPager(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;->invoke(ILcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V
    .locals 1

    const-string p1, "playbackState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PLAY:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PAUSE:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
