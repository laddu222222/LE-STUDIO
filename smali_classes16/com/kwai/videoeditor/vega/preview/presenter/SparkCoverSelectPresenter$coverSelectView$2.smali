.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;-><init>(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->cover_select_view:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;->invoke()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    return-object v0
.end method
