.class public final synthetic Lsoe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

.field public final synthetic b:Lqoe;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iput-object p2, p0, Lsoe;->b:Lqoe;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iget-object v1, p0, Lsoe;->b:Lqoe;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->c(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;Landroid/view/View;)V

    return-void
.end method
