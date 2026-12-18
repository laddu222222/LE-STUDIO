.class public final synthetic Lvoe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqoe;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/a;


# direct methods
.method public synthetic constructor <init>(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoe;->a:Lqoe;

    iput-object p2, p0, Lvoe;->b:Lcom/kwai/videoeditor/music/entity/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvoe;->a:Lqoe;

    iget-object v1, p0, Lvoe;->b:Lcom/kwai/videoeditor/music/entity/a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->a(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V

    return-void
.end method
