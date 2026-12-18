.class public final synthetic Lmxe;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxe;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmxe;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    check-cast p1, Ludf;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->a1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Ludf;)V

    return-void
.end method
