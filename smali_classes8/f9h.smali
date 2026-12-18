.class public final synthetic Lf9h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9h;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iput-object p2, p0, Lf9h;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lf9h;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v1, p0, Lf9h;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Z0(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/util/List;)V

    return-void
.end method
