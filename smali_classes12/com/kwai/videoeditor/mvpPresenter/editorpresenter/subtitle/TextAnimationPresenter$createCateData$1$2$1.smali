.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->D4(Lypk;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$createCateData$1$2$1;->invoke()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

    move-result-object v0

    return-object v0
.end method
