.class public final Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->b(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $blackList:Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

.field public final synthetic $it:Lsnj;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;Lsnj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$blackList:Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$it:Lsnj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$blackList:Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;->getPageList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$it:Lsnj;

    invoke-virtual {v4}, Lsnj;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$it:Lsnj;

    invoke-virtual {v5}, Lsnj;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->$it:Lsnj;

    invoke-virtual {v4}, Lsnj;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
