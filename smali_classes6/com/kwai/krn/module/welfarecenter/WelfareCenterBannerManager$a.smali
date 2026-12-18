.class public final Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 WelfareCenterBannerManager.kt\ncom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager\n*L\n1#1,48:1\n57#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/bridge/WritableNativeMap;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;->a:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;->b:Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;->a:Lcom/facebook/react/bridge/Callback;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p2, v0

    iget-object v0, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;->b:Lcom/facebook/react/bridge/WritableNativeMap;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
