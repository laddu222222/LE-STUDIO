.class public final synthetic Lrrn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;

    iput-object p2, p0, Lrrn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, Lrrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;

    iget-object v1, p0, Lrrn;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->y0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
