.class public final synthetic Lkm9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm9;->a:Ljava/lang/String;

    iput-object p2, p0, Lkm9;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkm9;->a:Ljava/lang/String;

    iget-object v1, p0, Lkm9;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V

    return-void
.end method
