.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->L4(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $previewText:Ljava/lang/String;

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->$previewText:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lhlo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->$previewText:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$d;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lhlo;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$playSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Z)V

    return-void
.end method
