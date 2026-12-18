.class public final synthetic Ly1k;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1k;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly1k;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Z3(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    return-void
.end method
