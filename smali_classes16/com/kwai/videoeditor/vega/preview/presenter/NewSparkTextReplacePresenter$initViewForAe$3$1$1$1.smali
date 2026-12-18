.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/EditableRect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $replaceableTextOld:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;->$replaceableTextOld:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EditableRect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;->invoke(Lcom/kwai/videoeditor/proto/kn/EditableRect;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/EditableRect;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3$1$1$1;->$replaceableTextOld:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->K4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/proto/kn/EditableRect;)V

    return-void
.end method
