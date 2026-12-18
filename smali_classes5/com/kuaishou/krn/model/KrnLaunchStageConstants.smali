.class public final Lcom/kuaishou/krn/model/KrnLaunchStageConstants;
.super Ljava/lang/Object;


# static fields
.field public static final BASE_BUNDLE_COMPILER:Ljava/lang/String; = "BaseBundleCompilerStartToEnd"

.field public static final BASE_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/react/bridge/ReactMarkerConstants;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BASE_BUNDLE_EXECUTE:Ljava/lang/String; = "BaseBundleExecuteStartToEnd"

.field public static final BUSINESS_BUNDLE_COMPILER:Ljava/lang/String; = "BusinessBundleCompilerStartToEnd"

.field public static final BUSINESS_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/react/bridge/ReactMarkerConstants;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BUSINESS_BUNDLE_EXECUTE:Ljava/lang/String; = "BusinessBundleExecuteStartToEnd"

.field public static final BUSINESS_BUNDLE_EXECUTE_END_TO_T1:Ljava/lang/String; = "BusinessBundleExecuteEndToT1"

.field public static final ENGINE_INIT:Ljava/lang/String; = "EngineInit"

.field public static final T1_TO_T3:Ljava/lang/String; = "T1ToT3"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/KrnLaunchStageConstants$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BASE_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    new-instance v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/KrnLaunchStageConstants$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BUSINESS_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
