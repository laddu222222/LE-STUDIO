.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$tryShowPushDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->N4()Z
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$tryShowPushDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$tryShowPushDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$tryShowPushDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$tryShowPushDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;ZI)V

    return-void
.end method
