.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;->e()Landroid/util/Range;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;Landroid/util/Range;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;->b(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
