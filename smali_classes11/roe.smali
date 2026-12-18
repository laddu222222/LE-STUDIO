.class public final synthetic Lroe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lroe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->e(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Landroid/view/View;)V

    return-void
.end method
