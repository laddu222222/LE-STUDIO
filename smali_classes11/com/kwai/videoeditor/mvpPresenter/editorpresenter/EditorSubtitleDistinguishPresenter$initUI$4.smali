.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$initUI$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$initUI$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$initUI$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$initUI$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;->getStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;->getProgress()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/DistinguishStatus;->getRetryEntityList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;IILjava/util/List;)V

    return-void
.end method
