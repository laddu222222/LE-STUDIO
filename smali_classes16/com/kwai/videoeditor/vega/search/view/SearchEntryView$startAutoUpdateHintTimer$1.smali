.class public final Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->J()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;->this$0:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;->this$0:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchNextHint error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchEntryView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lvc4;->a:Lvc4;

    invoke-virtual {v1, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;->this$0:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->p(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView$startAutoUpdateHintTimer$1;->this$0:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->q(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)Lh0o;

    move-result-object v0

    invoke-virtual {v0}, Lh0o;->b()V

    :cond_0
    return-void
.end method
