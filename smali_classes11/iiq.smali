.class public final synthetic Liiq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kwai/video/westeros/Westeros;

.field public final synthetic c:Lcom/kwai/camerasdk/face/FaceDetectorContext;

.field public final synthetic d:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiq;->a:Landroid/content/Context;

    iput-object p2, p0, Liiq;->b:Lcom/kwai/video/westeros/Westeros;

    iput-object p3, p0, Liiq;->c:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iput-object p4, p0, Liiq;->d:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Liiq;->a:Landroid/content/Context;

    iget-object v1, p0, Liiq;->b:Lcom/kwai/video/westeros/Westeros;

    iget-object v2, p0, Liiq;->c:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iget-object v3, p0, Liiq;->d:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->a(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V

    return-void
.end method
