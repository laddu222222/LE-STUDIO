.class public Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighQualityVideoRule"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5d2bbcde3ceef8e5L


# instance fields
.field public mFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public mLongSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longSide"
    .end annotation
.end field

.field public mShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortSide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;->mShortSide:I

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;->mLongSide:I

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;->mFps:I

    return-void
.end method
