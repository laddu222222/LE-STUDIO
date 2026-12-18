.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    move-result-object v8

    new-instance v9, Lqdg;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1}, Lqdg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)I

    move-result v12

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-direct {v13, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;)V

    const-string v3, "aiNovelCartoon"

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter$txtHelper$2;->invoke()Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    move-result-object v0

    return-object v0
.end method
