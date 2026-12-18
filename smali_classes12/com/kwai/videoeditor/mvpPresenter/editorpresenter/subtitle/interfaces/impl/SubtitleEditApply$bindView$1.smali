.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->o(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v3

    const-string v1, "WORD_DELETE_BTN"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
