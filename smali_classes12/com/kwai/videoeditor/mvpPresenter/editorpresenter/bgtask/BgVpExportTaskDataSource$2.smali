.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;-><init>(Lm71;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-virtual {v0}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)Ljava/io/Closeable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;Ljava/io/Closeable;)V

    return-void
.end method
