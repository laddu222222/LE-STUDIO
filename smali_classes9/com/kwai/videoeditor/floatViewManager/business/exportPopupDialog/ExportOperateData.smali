.class public final Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->data:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->host:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->data:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->result:Ljava/lang/Integer;

    return-object v0
.end method
