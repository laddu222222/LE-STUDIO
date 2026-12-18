.class public final synthetic Ljm9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm9;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 1

    iget-object v0, p0, Ljm9;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
