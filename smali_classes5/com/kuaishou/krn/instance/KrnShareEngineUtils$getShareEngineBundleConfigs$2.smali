.class public final Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/KrnShareEngineUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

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

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    const-string v3, "krn_share_engine_bundle_config"

    invoke-interface {v0, v3, v1, v2}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method
