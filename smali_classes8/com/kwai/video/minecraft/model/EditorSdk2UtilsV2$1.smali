.class public synthetic Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->values()[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    :try_start_0
    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_540P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_576P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_1080P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_1440P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
