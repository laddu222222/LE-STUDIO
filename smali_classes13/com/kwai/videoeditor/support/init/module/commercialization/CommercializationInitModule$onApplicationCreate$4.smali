.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    sget-object v1, Lxac;->a:Lxac;

    invoke-virtual {v1}, Lxac;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p1}, Lst;->a()V

    :cond_0
    return-void
.end method
