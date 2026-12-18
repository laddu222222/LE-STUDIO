.class public final Lql6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lql6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lql6;

    invoke-direct {v0}, Lql6;-><init>()V

    sput-object v0, Lql6;->a:Lql6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x3f8fbbdd

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Singleton.get(IEveWhiteS\u2026enSDKManager::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;

    return-object v0
.end method
