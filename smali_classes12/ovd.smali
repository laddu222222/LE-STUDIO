.class public final synthetic Lovd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd;->a:Ljava/util/List;

    iput-object p2, p0, Lovd;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lovd;->a:Ljava/util/List;

    iget-object v1, p0, Lovd;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable$run$1;->a(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;)V

    return-void
.end method
