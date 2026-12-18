.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;)V
    .locals 8

    const-string p1, "entity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getExportBilingualText()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->getLanguageId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "none"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->isBilingual()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setExportBilingualText(Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getExportBilingualText()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    if-eqz p2, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance p1, Lkotlin/Pair;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getExportBilingualText()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->getLanguageId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p2

    :cond_6
    :goto_1
    const-string p2, "language"

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "BILINGUAL_SUBTITLES"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter$b;->a(ILcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
