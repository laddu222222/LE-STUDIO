.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2$data$data$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object v0

    instance-of v1, p1, Lcom/kwai/videoeditor/utils/RetryOverException;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/utils/RetryOverException;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/RetryOverException;->getRetryCount()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->i(I)Z

    move-result v6

    const-string v2, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/UploadTokenUtils;->g(Ljava/lang/String;ILjava/lang/String;IZ)V

    :cond_2
    return-void
.end method
