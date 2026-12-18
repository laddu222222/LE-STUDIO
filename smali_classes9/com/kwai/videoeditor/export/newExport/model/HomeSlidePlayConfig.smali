.class public Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig$ThanosDetailSlideConfig;,
        Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig$OverallDetailSlideConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6b2fa6d06b25b120L


# instance fields
.field public mDetailSlideConfig:Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig$OverallDetailSlideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overallDetailSlideConfig"
    .end annotation
.end field

.field public mThanosDetailSlideConfig:Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig$ThanosDetailSlideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thanosDetailSlideConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
