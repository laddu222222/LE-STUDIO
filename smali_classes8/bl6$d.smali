.class public final Lbl6$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0

    iput-object p1, p0, Lbl6$d;->a:Lbl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lbl6$d;->a:Lbl6;

    invoke-static {v0, p1, p2, p3}, Lbl6;->t(Lbl6;Lcom/kwai/video/player/IMediaPlayer;II)V

    const/4 p1, 0x0

    return p1
.end method
