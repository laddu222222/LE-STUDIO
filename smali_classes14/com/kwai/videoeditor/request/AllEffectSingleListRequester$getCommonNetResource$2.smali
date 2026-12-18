.class public final Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;->a(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$2;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$2;->invoke(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AllEffectSingleListRequester"

    const-string v1, "getCommonNetResource failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    sget-object v0, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$2;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    invoke-virtual {v1}, Luk;->b()Lmo0;

    move-result-object v1

    invoke-virtual {v1}, Lmo0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/report/d;->p(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method
