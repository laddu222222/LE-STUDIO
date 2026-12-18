.class public final Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->action()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clip upload other catch by rxjava run exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v0

    const/16 v1, 0x231

    const-string v2, "upload_failed_at_app"

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lc4g;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->n(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)D

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, Lc4g;->d(Ljava/lang/Throwable;DD)V

    goto :goto_0

    :cond_0
    return-void
.end method
