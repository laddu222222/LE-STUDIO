.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;->g4(Landroid/view/View;)V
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
.field public final synthetic $totalTextNum:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->$totalTextNum:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conversion fail, errorMessage  is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SubtitleConversionPresenter"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Los7;->a:Los7;

    invoke-virtual {p1}, Los7;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->text_conversion_fail:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter$conversionText$5;->$totalTextNum:I

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;)I

    move-result v2

    invoke-static {p1, v0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;ZIII)V

    return-void
.end method
