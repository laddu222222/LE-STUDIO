.class public Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/VideoEditorSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EGLContextData"
.end annotation


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGLContext;

.field public b:Ljavax/microedition/khronos/egl/EGLSurface;

.field public c:Ljavax/microedition/khronos/egl/EGLSurface;

.field public d:Ljavax/microedition/khronos/egl/EGLDisplay;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->c:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-void
.end method
