.class public final Lcom/kwai/videoeditor/vip/VipEntryHelper$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipEntryHelper;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 VipEntryHelper.kt\ncom/kwai/videoeditor/vip/VipEntryHelper\n*L\n1#1,48:1\n66#2,4:49\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld44$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "VipEntryHelper"

    const-string v0, "getEditPageEntryInfo error"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    invoke-static {}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->c()Lw8f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
