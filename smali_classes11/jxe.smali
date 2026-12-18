.class public final synthetic Ljxe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxe;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljxe;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->a1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method
