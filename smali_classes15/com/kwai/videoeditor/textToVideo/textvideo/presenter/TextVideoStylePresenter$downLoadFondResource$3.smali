.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->x4(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->m()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$3;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->y(Ljava/lang/String;)V

    :cond_0
    const-string p1, "StylePresenter"

    const-string v0, "download success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
