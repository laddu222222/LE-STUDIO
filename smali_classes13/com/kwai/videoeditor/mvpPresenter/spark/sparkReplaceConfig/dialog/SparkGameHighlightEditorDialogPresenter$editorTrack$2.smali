.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$editorTrack$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/project/jb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$editorTrack$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$editorTrack$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$editorTrack$2;->invoke()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method
