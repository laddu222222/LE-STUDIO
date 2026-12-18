.class public final synthetic Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->values()[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$b;->a:[I

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;->values()[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;->LOCAL:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$b;->b:[I

    return-void
.end method
