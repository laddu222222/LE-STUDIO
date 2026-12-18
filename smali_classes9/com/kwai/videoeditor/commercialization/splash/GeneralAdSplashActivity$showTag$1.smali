.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->f2(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->t1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Lwhl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->K(Lwhl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
