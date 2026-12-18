.class public final synthetic Lo92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
