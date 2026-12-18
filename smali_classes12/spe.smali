.class public final synthetic Lspe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:D

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspe;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-wide p2, p0, Lspe;->b:D

    iput p4, p0, Lspe;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lspe;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-wide v1, p0, Lspe;->b:D

    iget v3, p0, Lspe;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;DI)V

    return-void
.end method
