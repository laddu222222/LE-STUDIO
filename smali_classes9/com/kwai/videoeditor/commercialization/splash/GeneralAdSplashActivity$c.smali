.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 GeneralAdSplashActivity.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity\n*L\n1#1,48:1\n212#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$c;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$c;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v1, "\u5f00\u5c4f\u521d\u59cb\u5316\u89c6\u56fe\u5f02\u5e38"

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->T1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
