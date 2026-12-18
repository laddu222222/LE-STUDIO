.class public final synthetic Ltoe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

.field public final synthetic b:Lqoe;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iput-object p2, p0, Ltoe;->b:Lqoe;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltoe;->a:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iget-object v1, p0, Ltoe;->b:Lqoe;

    check-cast p1, Lcom/kwai/videoeditor/music/entity/a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->d(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V

    return-void
.end method
