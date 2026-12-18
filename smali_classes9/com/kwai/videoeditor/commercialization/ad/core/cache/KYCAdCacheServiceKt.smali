.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt$adCacheService$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt$adCacheService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a:Lndc;

    return-void
.end method

.method public static final a()Lpy8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy8;

    return-object v0
.end method
