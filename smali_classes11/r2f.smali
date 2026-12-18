.class public final synthetic Lr2f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicNetItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2f;->a:Lcom/kwai/videoeditor/music/view/MusicNetItemView;

    iput-object p2, p0, Lr2f;->b:Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lr2f;->a:Lcom/kwai/videoeditor/music/view/MusicNetItemView;

    iget-object v1, p0, Lr2f;->b:Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->k0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/util/Set;)V

    return-void
.end method
