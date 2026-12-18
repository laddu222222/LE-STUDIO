.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter$popStep$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/ka;",
        "+",
        "Lcom/kwai/videoeditor/models/project/ka;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter$popStep$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter$popStep$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter$popStep$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextRedoUndoPresenter;)V

    return-void
.end method
