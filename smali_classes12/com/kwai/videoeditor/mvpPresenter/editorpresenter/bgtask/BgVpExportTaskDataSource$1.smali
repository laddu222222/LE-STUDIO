.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->d()Lm71;

    move-result-object p1

    invoke-static {p1}, Ln71;->b(Lm71;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-virtual {v0, p1}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->m(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method
