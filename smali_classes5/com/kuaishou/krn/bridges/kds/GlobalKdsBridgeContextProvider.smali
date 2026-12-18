.class public final Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GlobalKdsBridgeContextProvider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mDefaultGlobalKdsBridgeContext$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->mDefaultGlobalKdsBridgeContext$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->getMDefaultGlobalKdsBridgeContext()Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;

    move-result-object v0

    return-object v0
.end method

.method public final getMDefaultGlobalKdsBridgeContext()Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->mDefaultGlobalKdsBridgeContext$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;

    return-object v0
.end method
