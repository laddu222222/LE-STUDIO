.class public synthetic Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic pA:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/pA/ZZv;->values()[Lcom/bytedance/adsdk/ugeno/pA/ZZv;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv$1;->pA:[I

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/pA/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/pA/ZZv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv$1;->pA:[I

    sget-object v1, Lcom/bytedance/adsdk/ugeno/pA/ZZv;->SD:Lcom/bytedance/adsdk/ugeno/pA/ZZv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
