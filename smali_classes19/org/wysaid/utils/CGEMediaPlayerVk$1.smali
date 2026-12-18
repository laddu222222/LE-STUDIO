.class public Lorg/wysaid/utils/CGEMediaPlayerVk$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaPlayerVk;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-static {p1}, Lorg/wysaid/utils/CGEMediaPlayerVk;->access$000(Lorg/wysaid/utils/CGEMediaPlayerVk;)[I

    move-result-object p1

    const/4 v0, 0x0

    aput p2, p1, v0

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-static {p1}, Lorg/wysaid/utils/CGEMediaPlayerVk;->access$000(Lorg/wysaid/utils/CGEMediaPlayerVk;)[I

    move-result-object p1

    const/4 p2, 0x1

    aput p3, p1, p2

    :cond_0
    return-void
.end method
