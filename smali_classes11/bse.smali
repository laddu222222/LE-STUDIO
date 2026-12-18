.class public final synthetic Lbse;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

.field public final synthetic c:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbse;->a:I

    iput-object p2, p0, Lbse;->b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

    iput-object p3, p0, Lbse;->c:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget v0, p0, Lbse;->a:I

    iget-object v1, p0, Lbse;->b:Lcom/kwai/videoeditor/music/entity/MusicHotWordItem;

    iget-object v2, p0, Lbse;->c:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    move-object v3, p1

    check-cast v3, Lzre;

    move-object v4, p2

    check-cast v4, Lxre$b;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;->a(ILcom/kwai/videoeditor/music/entity/MusicHotWordItem;Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;Lzre;Lxre$b;I)V

    return-void
.end method
