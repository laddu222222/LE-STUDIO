.class public final Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;
    .locals 13

    const-string v0, "android_hyper_jd_app_scheme_list"

    new-instance v12, Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;ZLjava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;

    invoke-virtual {v1, v0, v2, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    :catch_0
    return-object v12
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$quickAppRules$2;->invoke()Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;

    move-result-object v0

    return-object v0
.end method
