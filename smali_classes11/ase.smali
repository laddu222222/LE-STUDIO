.class public final synthetic Lase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lase;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    iput-object p2, p0, Lase;->b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

    iput p3, p0, Lase;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lase;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    iget-object v1, p0, Lase;->b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

    iget v2, p0, Lase;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->b(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;ILandroid/view/View;)V

    return-void
.end method
