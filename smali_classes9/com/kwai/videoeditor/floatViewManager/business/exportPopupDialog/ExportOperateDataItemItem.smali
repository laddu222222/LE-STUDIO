.class public final Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizId:I

.field public final btn:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final collected:Z

.field public final createTime:J

.field public final crowdFilter:Z

.field public final crowdIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fromScene:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final media:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;ZLjava/util/List;JLjava/lang/Integer;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;",
            "Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "resourceName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btn"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->collected:Z

    iput p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->bizId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->resourceName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->subTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->media:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;

    iput-object p7, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->btn:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->crowdFilter:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->crowdIds:Ljava/util/List;

    iput-wide p10, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->createTime:J

    iput-object p12, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->fromScene:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->bizId:I

    return v0
.end method

.method public final getBtn()Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->btn:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMediaButton;

    return-object v0
.end method

.method public final getCollected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->collected:Z

    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->createTime:J

    return-wide v0
.end method

.method public final getCrowdFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->crowdFilter:Z

    return v0
.end method

.method public final getCrowdIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->crowdIds:Ljava/util/List;

    return-object v0
.end method

.method public final getFromScene()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->fromScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMedia()Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->media:Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;

    return-object v0
.end method

.method public final getResourceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->resourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;->title:Ljava/lang/String;

    return-object v0
.end method
