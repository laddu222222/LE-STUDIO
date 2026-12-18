.class public final synthetic Lfu7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu7;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;

    iput-object p2, p0, Lfu7;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfu7;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;

    iget-object v1, p0, Lfu7;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper$onBind$1;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationHelper;)V

    return-void
.end method
