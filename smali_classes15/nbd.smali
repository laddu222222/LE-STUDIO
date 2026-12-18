.class public final synthetic Lnbd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lnbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->n0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
