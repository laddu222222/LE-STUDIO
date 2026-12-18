.class public Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayStartupPojo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/vimeo/stag/UseStag;
    value = .enum Lcom/vimeo/stag/UseStag$FieldOption;->SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;
.end annotation


# instance fields
.field public mSlidePlayConfig:Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slidePlayConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
