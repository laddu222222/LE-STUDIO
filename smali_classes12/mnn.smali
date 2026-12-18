.class public final synthetic Lmnn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmnn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    move-result-object v0

    return-object v0
.end method
