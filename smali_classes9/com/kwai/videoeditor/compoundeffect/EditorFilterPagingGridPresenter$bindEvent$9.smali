.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->z5()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$9;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->getLastFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "111"

    invoke-static {v1, v0, p1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->h4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "ai_filter"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
