.class public final Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $progressAnimator:Lcom/kwai/videoeditor/utils/b0;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/extract/KyTextExtract;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/b0;Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$taskId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    new-instance v5, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5$1;

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-direct {v5, v0}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5$1;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;)V

    const/high16 v2, 0x42c80000    # 100.0f

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/extract/KyTextExtract;->h(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-static {p1}, Lcom/kwai/krn/module/extract/KyTextExtract;->e(Lcom/kwai/krn/module/extract/KyTextExtract;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;->$taskId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
