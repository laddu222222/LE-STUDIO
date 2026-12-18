.class public final Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->F7([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Lcom/kwai/videoeditor/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 RemoteExportService.kt\ncom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub\n*L\n1#1,48:1\n63#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/service/b;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/service/b;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$b;->a:Lcom/kwai/videoeditor/service/b;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "RemoteExportService"

    const-string v0, "[RemoteExportServiceStub] exportVideo fail"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$b;->a:Lcom/kwai/videoeditor/service/b;

    const/4 p2, -0x1

    const-string v0, "CoroutineExceptionHandler"

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/service/b;->o0(ILjava/lang/String;)V

    return-void
.end method
