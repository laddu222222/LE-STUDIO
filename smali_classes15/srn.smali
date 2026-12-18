.class public final synthetic Lsrn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lsrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->t0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method
