.class public final synthetic Llbd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    iput-object p2, p0, Llbd;->b:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Llbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    iget-object v1, p0, Llbd;->b:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->o0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V

    return-void
.end method
