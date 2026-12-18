.class public Lcom/kwai/bridge/module/post/JsSelectImageParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/module/post/JsSelectImageParams$AlbumColorTheme;,
        Lcom/kwai/bridge/module/post/JsSelectImageParams$SourceType;
    }
.end annotation


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callback"
    .end annotation
.end field

.field public mColorTheme:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme"
    .end annotation

    .annotation build Lcom/kwai/bridge/module/post/JsSelectImageParams$AlbumColorTheme;
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public mHeifConvertToJpg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heifConvertToJpg"
    .end annotation
.end field

.field public mMaxFileSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxFileSize"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxWidth"
    .end annotation
.end field

.field public mMinFileSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minFileSize"
    .end annotation
.end field

.field public mMinHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHeight"
    .end annotation
.end field

.field public mMinHeightWidthAlert:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHeightWidthAlert"
    .end annotation
.end field

.field public mMinSizeAlert:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSizeAlert"
    .end annotation
.end field

.field public mMinWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minWidth"
    .end annotation
.end field

.field public mRightButton:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirmTitle"
    .end annotation
.end field

.field public mSeletedList:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectedList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mShowNextButtonTakePic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showNextButtonTakePic"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSourceTypes:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceType"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mCount:I

    const-string v0, "album"

    const-string v1, "camera"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMaxFileSize:I

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMaxWidth:I

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMaxHeight:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMinFileSize:I

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMinWidth:I

    iput v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMinHeight:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMinHeightWidthAlert:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mMinSizeAlert:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/bridge/module/post/JsSelectImageParams;->mSeletedList:Ljava/util/List;

    return-void
.end method
