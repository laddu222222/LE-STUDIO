.class public final Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 OverseaAdConfigManager.kt\ncom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager\n*L\n1#1,48:1\n122#2,3:49\n*E\n"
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

    const-string p1, "OverseaAdConfigManager"

    const-string v0, "getChannels failed."

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->b(Lkotlinx/coroutines/o;)V

    return-void
.end method
