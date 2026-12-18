.class public final Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;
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
        "Lg83;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg83;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->invoke(Lg83;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lg83;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->q(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    invoke-virtual {p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clip encoder upload export failed tokenResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "retrofitToken="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->r(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Z)V

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->n(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)D

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, Lc4g;->d(Ljava/lang/Throwable;DD)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v0

    const/16 v1, 0x231

    const-string v2, "upload_failed_at_app"

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction$action$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljnj;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->u(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;Ljnj;)V

    :goto_1
    return-void
.end method
