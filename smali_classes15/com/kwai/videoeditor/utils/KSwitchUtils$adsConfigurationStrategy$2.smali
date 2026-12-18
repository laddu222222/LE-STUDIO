.class public final Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;
    .locals 7

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const-string v5, "allAds"

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;-><init>(Lcom/kwai/videoeditor/models/kswitch/KYAdConfig;Ljava/util/List;)V

    const-string v3, "adsConfigurationStrategy"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;->invoke()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    move-result-object v0

    return-object v0
.end method
