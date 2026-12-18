.class public final synthetic Lwoe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

.field public final synthetic b:Lqoe;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iput-object p2, p0, Lwoe;->b:Lqoe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iget-object v1, p0, Lwoe;->b:Lqoe;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->b(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;)V

    return-void
.end method
