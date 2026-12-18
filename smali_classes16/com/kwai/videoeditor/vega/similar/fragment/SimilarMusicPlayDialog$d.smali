.class public final Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {p0}, Lqhg$a;->onPlayError(Lqhg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->g1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_need_check:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void
.end method
