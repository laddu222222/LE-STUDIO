.class public final synthetic Leqc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqc;->a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leqc;->a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->l0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Ljava/util/Set;)V

    return-void
.end method
