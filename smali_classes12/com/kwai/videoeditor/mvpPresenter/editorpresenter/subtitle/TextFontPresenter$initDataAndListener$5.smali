.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->d5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->invoke(Lcom/kwai/videoeditor/models/states/SelectedSegment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SelectedSegment;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->isText(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter$initDataAndListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;Z)V

    :cond_6
    return-void
.end method
