.class public final synthetic Lm1f;
.super Ljava/lang/Object;

# interfaces
.implements Lwgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    iput-object p2, p0, Lm1f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lm1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    iget-object v1, p0, Lm1f;->b:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/MusicMvPreviewCategoryModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/MusicMvPreviewCategoryModel$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;->V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/MusicMvPreviewCategoryModel_;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/MusicMvPreviewCategoryModel$a;I)V

    return-void
.end method
