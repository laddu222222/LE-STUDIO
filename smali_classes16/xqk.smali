.class public final synthetic Lxqk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lxqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->W0(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V

    return-void
.end method
