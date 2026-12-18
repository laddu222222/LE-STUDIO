.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->p6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lcom/kwai/videoeditor/proto/kn/ProjectExportType;ILjava/lang/Object;)V

    return-void
.end method
