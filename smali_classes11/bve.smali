.class public final synthetic Lbve;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbve;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lbve;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->f(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty$a;I)V

    return-void
.end method
