.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$d;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->l1(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 GeneralAdSplashFragment.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment\n*L\n1#1,48:1\n265#2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$d;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$d;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v1, "\u52a0\u8f7d\u8fd0\u8425\u5f00\u5c4f\u7269\u6599\u5931\u8d25"

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->e1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
