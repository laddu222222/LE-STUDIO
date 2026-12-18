.class public Lcom/kwai/video/clipkit/config/EditorPreviewConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;,
        Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EditorPreviewConfig"


# instance fields
.field public mPreviewSizeLimitations:[Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewSizeLimitations"
    .end annotation
.end field

.field public templateConfig:Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultPreviewSizeShortEdge()I
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->mPreviewSizeLimitations:[Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;->mVideoType:[I

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    aget v9, v6, v8

    if-nez v9, :cond_2

    iget v1, v5, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;->mShortEdge:I

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public getPreviewSizeShortEdge(I)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->isPreviewSizeLimitationsAvaliable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->defaultPreviewSizeShortEdge()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->mPreviewSizeLimitations:[Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    iget-object v6, v5, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;->mVideoType:[I

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    aget v9, v6, v8

    if-ne v9, p1, :cond_2

    iget v9, v5, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;->mShortEdge:I

    if-lez v9, :cond_2

    return v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public isPreviewSizeLimitationsAvaliable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->defaultPreviewSizeShortEdge()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
