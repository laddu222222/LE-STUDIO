.class public final Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/SchemeConfig;->n(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $configData:Lcom/kwai/videoeditor/utils/SchemeConfigData;

.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mainActivityType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/SchemeConfigData;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/SchemeConfigData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$mainActivityType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$configData:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->invoke(Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$mainActivityType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " share topic success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SchemeConfigUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$configData:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;->getShareTopics()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfigData;->setTopics(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$configData:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/network/ApiService$ShareTopicsResult;->getActivityType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfigData;->setType(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$configData:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->e(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    return-void
.end method
