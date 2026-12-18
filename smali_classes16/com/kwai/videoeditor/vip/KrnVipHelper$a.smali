.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lan2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 KrnVipHelper.kt\ncom/kwai/videoeditor/vip/KrnVipHelper\n*L\n1#1,48:1\n234#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lan2;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/facebook/react/bridge/Callback;Lan2;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;->a:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;->b:Lan2;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    const-string p1, "KrnVipHelper"

    const-string v0, "[exchangeVipCoupon]CoroutineExceptionHandler"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;->a:Lcom/facebook/react/bridge/Callback;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;->b:Lan2;

    new-instance v8, Ln0h;

    sget-object v2, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v0, v8}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->b(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/facebook/react/bridge/Callback;Lan2;Ln0h;)V

    return-void
.end method
