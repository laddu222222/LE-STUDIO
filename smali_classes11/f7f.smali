.class public final synthetic Lf7f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iput p2, p0, Lf7f;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf7f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iget v1, p0, Lf7f;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;I)V

    return-void
.end method
