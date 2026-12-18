.class public final Ll55;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll55;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll55;

    invoke-direct {v0}, Ll55;-><init>()V

    sput-object v0, Ll55;->a:Ll55;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    xor-int/2addr v1, v2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-lez v1, :cond_3

    if-lez v0, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object v4

    :cond_3
    sget-object v5, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->a:Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    move v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v13}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->c(Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
