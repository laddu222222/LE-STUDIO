.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_publish_to_kwai:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
