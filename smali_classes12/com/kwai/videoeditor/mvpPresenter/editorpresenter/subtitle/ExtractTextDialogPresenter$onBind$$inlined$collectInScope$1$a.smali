.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 ExtractTextDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter\n*L\n1#1,48:1\n105#2,17:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->getSource()Lcom/kwai/textLibrary/model/TextSource;

    move-result-object p2

    sget-object v0, Lcom/kwai/textLibrary/model/TextSource;->ImageToText:Lcom/kwai/textLibrary/model/TextSource;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_EXPAND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object p1

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;->getSentence()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Sentence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Sentence;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v2

    :cond_1
    const-string v3, "text"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string p1, "hint"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$5$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$5$1;-><init>(Ljava/lang/Object;)V

    const-string v5, "onConfirm"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, p1

    const/4 p1, 0x3

    sget v4, Lcom/kwai/videoeditor/R$string;->import_into_editor:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "confirmText"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, p1

    const/4 p1, 0x4

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "support_extract_text"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, p1

    const/4 p1, 0x5

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_from_extract"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v12, Lcom/kwai/videoeditor/models/states/UIConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x77

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0, p1, v12}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
