.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;->invoke(Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo;)V
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "TextVideoPresenter"

    const-string v2, "getInfoAndPhotoV3 load success"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo;->getTechInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo$TechInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo$TechInfo;->getType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo$TechInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/BoxListInfo$TechInfo;->getFreeTimes()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$checkFunctionState$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)I

    move-result v2

    if-eq p1, v2, :cond_4

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V

    :cond_4
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInfoAndPhotoV3 load freeTimes : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
