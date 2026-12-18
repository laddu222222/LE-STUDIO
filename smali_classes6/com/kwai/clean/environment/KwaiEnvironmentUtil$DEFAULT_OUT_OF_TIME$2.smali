.class public final Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/clean/environment/KwaiEnvironmentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;

    invoke-direct {v0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;-><init>()V

    sput-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;->INSTANCE:Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->a:Lcom/kwai/clean/environment/KwaiEnvironmentUtil;

    invoke-static {v0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->a(Lcom/kwai/clean/environment/KwaiEnvironmentUtil;)Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanCacheConfig;->getFileExpiredTime()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
