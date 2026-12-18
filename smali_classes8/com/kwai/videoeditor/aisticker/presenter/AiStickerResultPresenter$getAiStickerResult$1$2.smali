.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    nop

    sget-object p1, Lpe0;->a:Lpe0;

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpe0;->h(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->I4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    return-void
.end method
