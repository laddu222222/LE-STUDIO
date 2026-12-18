.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$tvTitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;-><init>(Lw8f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$tvTitle$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$tvTitle$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;)Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$tvTitle$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter$tvTitle$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
