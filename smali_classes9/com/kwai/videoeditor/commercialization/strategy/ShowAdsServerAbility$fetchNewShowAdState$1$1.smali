.class public final Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/DataNetResult<",
        "Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

.field public final synthetic $schema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;->$schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;->invoke(Lcom/kwai/network/model/DataNetResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/DataNetResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/DataNetResult<",
            "Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchNewUserState success, schema:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;->$schema:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShowAdServerAbility"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getCacheFromKeyEnd()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->e(Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->g(Lkotlin/Pair;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->d(Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->f(Z)V

    return-void
.end method
