.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->text_limit_selector:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;->invoke()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    return-object v0
.end method
