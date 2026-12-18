.class public final synthetic Lvue;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvue;->a:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;

    iput-object p2, p0, Lvue;->b:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvue;->a:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;

    iget-object v1, p0, Lvue;->b:Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->a(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-void
.end method
