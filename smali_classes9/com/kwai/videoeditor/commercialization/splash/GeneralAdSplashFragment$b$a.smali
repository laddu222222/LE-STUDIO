.class public final synthetic Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->values()[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;->a:[I

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->UNKNOWN_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE_VIP_NO_AD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;->b:[I

    return-void
.end method
