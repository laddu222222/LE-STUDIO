.class public Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadingViewInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5a1b059719996d23L


# instance fields
.field public animationType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animationType"
    .end annotation
.end field

.field public bgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgColor"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public loadingText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingText"
    .end annotation
.end field

.field public loadingTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingTextColor"
    .end annotation
.end field

.field public offsetTop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offsetTop"
    .end annotation
.end field

.field public resMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checksum"
    .end annotation
.end field

.field public resourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newResUrl"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->timeout:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->width:I

    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->height:I

    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->offsetTop:I

    return-void
.end method
