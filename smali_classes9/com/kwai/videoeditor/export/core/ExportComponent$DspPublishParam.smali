.class public final Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DspPublishParam"
.end annotation


# instance fields
.field public enablePublish:Z

.field public materialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->renderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->materialId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnablePublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->enablePublish:Z

    return v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final setEnablePublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->enablePublish:Z

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setRenderId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->renderId:Ljava/lang/String;

    return-void
.end method
