.class public final Lcom/kwai/videoeditor/pictureeditor/editor/player/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    return-void
.end method
