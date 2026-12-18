.class public Lcom/kwai/videoeditor/network/kuaishouservice/FlashPhotoTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/vimeo/stag/UseStag;
    value = .enum Lcom/vimeo/stag/UseStag$FieldOption;->SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x17bcec846d2002a3L


# instance fields
.field public mCoverImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUrls"
    .end annotation
.end field

.field public mFlashUseCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flashUseCount"
    .end annotation
.end field

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flashGroupId"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public mTemplateDuration:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
