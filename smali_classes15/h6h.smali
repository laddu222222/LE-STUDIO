.class public final synthetic Lh6h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6h;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lh6h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh6h;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v1, p0, Lh6h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/PhotoCropUtils;->c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
