.class public final synthetic Lrpn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic g:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpn;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput p2, p0, Lrpn;->b:I

    iput-boolean p3, p0, Lrpn;->c:Z

    iput-boolean p4, p0, Lrpn;->d:Z

    iput p5, p0, Lrpn;->e:I

    iput-object p6, p0, Lrpn;->f:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-object p7, p0, Lrpn;->g:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrpn;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget v1, p0, Lrpn;->b:I

    iget-boolean v2, p0, Lrpn;->c:Z

    iget-boolean v3, p0, Lrpn;->d:Z

    iget v4, p0, Lrpn;->e:I

    iget-object v5, p0, Lrpn;->f:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v6, p0, Lrpn;->g:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
