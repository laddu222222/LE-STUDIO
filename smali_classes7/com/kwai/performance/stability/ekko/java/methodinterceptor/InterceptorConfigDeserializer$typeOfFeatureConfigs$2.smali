.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;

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

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;->invoke()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Type;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method
