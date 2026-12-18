.class public Lcom/kwai/videoeditor/widget/FMGLTextureView$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/FMGLTextureView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/FMGLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/FMGLTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$e;->a:Lcom/kwai/videoeditor/widget/FMGLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Lcom/kwai/videoeditor/widget/FMGLTextureView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$e;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;)V

    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;)Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    return-object p1
.end method
