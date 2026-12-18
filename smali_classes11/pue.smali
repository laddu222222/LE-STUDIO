.class public final synthetic Lpue;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpue;->a:Lcom/kwai/videoeditor/music/modelbuilder/e;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lpue;->a:Lcom/kwai/videoeditor/music/modelbuilder/e;

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/e;->b(Lcom/kwai/videoeditor/music/modelbuilder/e;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView$a;I)V

    return-void
.end method
