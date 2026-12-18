.class public final synthetic Lz4f;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4f;->a:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iput p2, p0, Lz4f;->b:I

    iput-object p3, p0, Lz4f;->c:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lz4f;->a:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iget v1, p0, Lz4f;->b:I

    iget-object v2, p0, Lz4f;->c:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    move-object v3, p1

    check-cast v3, Ls7f;

    move-object v4, p2

    check-cast v4, Lq7f$a;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;->a(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;Ls7f;Lq7f$a;I)V

    return-void
.end method
