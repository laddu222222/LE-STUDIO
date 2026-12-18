.class public final synthetic Lwyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyl;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwyl;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    move-result-object v0

    return-object v0
.end method
