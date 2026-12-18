.class public final synthetic Lvr1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvr1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;Lkotlin/Unit;)V

    return-void
.end method
