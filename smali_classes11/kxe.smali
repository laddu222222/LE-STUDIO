.class public final synthetic Lkxe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkxe;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->X0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method
