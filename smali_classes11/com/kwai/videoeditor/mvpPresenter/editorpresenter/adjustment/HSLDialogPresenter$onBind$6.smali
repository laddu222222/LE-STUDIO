.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->w()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;I)V

    return-void
.end method
