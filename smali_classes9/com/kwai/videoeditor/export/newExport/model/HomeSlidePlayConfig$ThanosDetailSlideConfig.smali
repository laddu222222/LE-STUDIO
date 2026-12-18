.class public Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig$ThanosDetailSlideConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/newExport/model/HomeSlidePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThanosDetailSlideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x215011906ae2607cL


# instance fields
.field public mDiffFlowThanosDetailSlideBusinessList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDiffFlowThanosDetailSlide"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
