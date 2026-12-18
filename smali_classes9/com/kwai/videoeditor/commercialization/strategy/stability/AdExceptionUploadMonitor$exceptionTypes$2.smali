.class public final Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor$exceptionTypes$2$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "ky_ad_sdk_stability_protection_config_exception_types"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
