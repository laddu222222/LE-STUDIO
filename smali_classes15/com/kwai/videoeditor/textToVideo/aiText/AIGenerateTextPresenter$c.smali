.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b0()Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
