.class public final Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;->D(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ldq8;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,481:1\n1#2:482\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUploadToken ERROR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    return-void
.end method
