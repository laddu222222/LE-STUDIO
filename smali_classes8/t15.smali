.class public final synthetic Lt15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt15;->a:Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lt15;->a:Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
