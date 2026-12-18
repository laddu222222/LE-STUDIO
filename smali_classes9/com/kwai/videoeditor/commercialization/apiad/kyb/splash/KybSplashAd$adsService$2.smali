.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv9c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $posId:Ljava/lang/String;

.field public final synthetic $sceneId:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->$sceneId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->$posId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->invoke()Lv9c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lv9c;
    .locals 6

    new-instance v0, Lv9c;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->$sceneId:I

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->a0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;->$posId:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/network/ApiServiceFactory;

    invoke-direct {v4}, Lcom/kwai/videoeditor/network/ApiServiceFactory;-><init>()V

    const-class v5, Lex0;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex0;

    invoke-direct {v0, v1, v2, v3, v4}, Lv9c;-><init>(ILjava/lang/String;Ljava/lang/String;Lex0;)V

    return-object v0
.end method
