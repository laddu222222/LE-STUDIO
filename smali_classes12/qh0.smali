.class public final synthetic Lqh0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqh0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextDialogPresenter;Lkotlin/Pair;)V

    return-void
.end method
