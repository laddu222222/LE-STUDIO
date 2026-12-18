.class public final synthetic Lp92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    iput p2, p0, Lp92;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    iget v1, p0, Lp92;->b:I

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
