.class public final Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:I

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->url:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->width:I

    iput p4, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->height:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateMedia;->width:I

    return v0
.end method
