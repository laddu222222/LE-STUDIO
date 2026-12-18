.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fontResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

.field public final synthetic $holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->$fontResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->m()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->U3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;)Lmrn;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$downLoadFondResource$2;->$fontResourceBean:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lmrn;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
