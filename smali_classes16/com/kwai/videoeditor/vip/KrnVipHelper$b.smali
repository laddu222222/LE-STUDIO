.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper;->k(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 KrnVipHelper.kt\ncom/kwai/videoeditor/vip/KrnVipHelper\n*L\n1#1,48:1\n94#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld44$a;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$b;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    const-string p1, "KrnVipHelper"

    const-string v0, "[pay]CoroutineExceptionHandler"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResponseResult;->Companion:Lcom/kwai/videoeditor/vip/PayResponseResult$a;

    sget-object v2, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/vip/PayResponseResult$a;->b(Lcom/kwai/videoeditor/vip/PayResponseResult$a;Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/VipWrapper;->e()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
