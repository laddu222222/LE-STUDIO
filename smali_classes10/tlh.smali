.class public final synthetic Ltlh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlh;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltlh;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->x(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
