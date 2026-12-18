.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v1

    :cond_1
    new-instance v15, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)Landroid/widget/TextView;

    move-result-object v7

    new-instance v10, Lqdg;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v10, v2, v1, v1}, Lqdg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v1, 0xf00

    const/16 v16, 0x0

    const-string v4, "aiTextClip"

    move-object v2, v15

    move-object/from16 v17, v15

    move v15, v1

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->y(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTextEditPresenter$txtHelper$2;->invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    move-result-object v0

    return-object v0
.end method
