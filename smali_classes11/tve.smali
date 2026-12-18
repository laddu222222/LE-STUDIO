.class public final synthetic Ltve;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltve;->a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

    iput-object p2, p0, Ltve;->b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltve;->a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

    iget-object v1, p0, Ltve;->b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->j0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Ljava/util/Set;)V

    return-void
.end method
