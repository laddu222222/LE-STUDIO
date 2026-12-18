.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;->Y1(Ltip;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg41;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg41;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;->invoke(ILg41;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILg41;)V
    .locals 3

    const-string v0, "trackOriginData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter$onAssetEditorClick$extraInfo$1$dismissListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightConfigPresenter;->g4()Lcej;

    move-result-object v0

    invoke-virtual {p2}, Lg41;->d()D

    move-result-wide v1

    invoke-static {p2}, Lfhe;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {v0, v1, v2, p1, p2}, Lcej;->r(DII)V

    return-void
.end method
