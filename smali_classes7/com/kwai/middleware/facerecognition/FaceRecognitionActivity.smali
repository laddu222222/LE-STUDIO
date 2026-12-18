.class public Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;
.super Lcom/kwai/yoda/v2/YodaWebViewActivity;


# static fields
.field public static s:Ljava/lang/String; = "face_recognition_first_permission_req_"

.field public static t:Lufg;

.field public static final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lufg;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final v:Z

.field public static w:Lgjg;

.field public static x:Lne2;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Ltm8;

.field public f:Lwm8;

.field public g:Landroid/net/Uri;

.field public final h:[Ljava/lang/String;

.field public final i:[Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/app/Dialog;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->u:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableFixFaceListenerNullIssue"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->v:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->c:Z

    iput-boolean v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->d:Z

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->h:[Ljava/lang/String;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->i:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->p:Landroid/app/Dialog;

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->q:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic B0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->J0(Ljava/lang/String;)V

    return-void
.end method

.method public static K0(Landroid/content/Context;Lne2;Lcom/kwai/yoda/model/LaunchModel;Lufg;Lgjg;)V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->v:Z

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->u:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object p4, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    sput-object p3, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->t:Lufg;

    sput-object p1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->x:Lne2;

    new-instance p1, Landroid/content/Intent;

    const-class p4, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    invoke-direct {p1, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "model"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "face_unique_id"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "start face recognition "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " listener:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->B0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lryh;->b(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public C0()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->r0()Ljava/io/File;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->g:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->g:Landroid/net/Uri;

    :goto_0
    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->g:Landroid/net/Uri;

    const-string v2, "output"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.videoQuality"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public D0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->h:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open camera with permission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->C0()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->G0([Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public E0(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->k:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->h:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->i:[Ljava/lang/String;

    :goto_0
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open file chooser with permission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    invoke-interface {v0, p1, p2, p3, p4}, Ltm8;->b(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->l:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->m:Z

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->n:Landroid/webkit/ValueCallback;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->o:Landroid/webkit/ValueCallback;

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->G0([Ljava/lang/String;I)V

    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final F0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->q:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->q:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final G0([Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->H0(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Ld17;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->A0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ls07;

    invoke-direct {v0, p0, p1}, Ls07;-><init>(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Ljava/lang/String;)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->q:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->J0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public I0(Ltm8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lo07;

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_camera_title:I

    sget v1, Lcom/kwai/videoeditor/R$string;->request_permission_camera_desc:I

    invoke-direct {v0, p0, p1, v1}, Lo07;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :cond_1
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Lo07;

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_external_storage_title:I

    sget v1, Lcom/kwai/videoeditor/R$string;->request_permission_external_storage_desc:I

    invoke-direct {v0, p0, p1, v1}, Lo07;-><init>(Landroid/content/Context;II)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->p:Landroid/app/Dialog;

    :cond_3
    :goto_1
    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lryh;->b(Ljava/lang/String;Z)Z

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    const-string v1, "Unexpected finish!"

    invoke-static {v1, v0}, Lx07;->d(Ljava/lang/String;Lgjg;)V

    return-void
.end method

.method public m0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->z0()Lufg;

    move-result-object v0

    new-instance v1, Lt07;

    sget-object v2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->x:Lne2;

    sget-object v3, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v1, p0, v2, v0, v3}, Lt07;-><init>(Landroid/app/Activity;Lne2;Lufg;Lgjg;)V

    iput-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->onCreate()Z

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLayoutType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w0()V

    :cond_0
    const-string v0, "onCreateYoda called"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/middleware/facerecognition/utils/d;->b(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Ltm8;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->f:Lwm8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lwm8;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const-string v0, "onBackPressed called"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "face_unique_id"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->r:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->z0()Lufg;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Ljhp;

    iget-object v3, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v3}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v3

    sget-object v4, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v3, v0, v4}, Ljhp;-><init>(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v3, "component"

    const-string v4, "verifyRealNameInfo"

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lbo0;

    iget-object v4, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v4}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v4

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v4, v0, v5}, Lbo0;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v4, "aliyunVerifyRealNameInfo"

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Ly1c;

    iget-object v4, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v4}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v4

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v4, v0, v5}, Ly1c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v4, "Kwai"

    const-string v5, "KSVerifyRealNameInfo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lcom/kwai/middleware/facerecognition/function/AliyunGetMetaInfoFunction;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "aliyunIdentityManagerGetMetaInfo"

    invoke-virtual {v1, v3, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Ly72;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Ly72;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "bindPhone"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lmhp;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lmhp;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "verifyThirdPartyLogin"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lrvo;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lrvo;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "uploadCertVideo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lrkf;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lrkf;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "getNFCInfo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/d;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lcom/kwai/middleware/facerecognition/function/d;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "startNFC"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/a;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lcom/kwai/middleware/facerecognition/function/a;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "getNFCResultInfo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lc28;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lc28;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "mobileQuickLoginInfo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lb28;

    iget-object v5, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v5}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v5

    sget-object v6, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5, v0, v6}, Lb28;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    const-string v5, "mobileQuickAuthInfo"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lky9;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, v5}, Lky9;-><init>(Lgjg;)V

    const-string v5, "IsBiometryEnabled"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lei6;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5}, Lei6;-><init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V

    const-string v5, "EnableLocalBiometry"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lca5;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5}, Lca5;-><init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V

    const-string v5, "DisableLocalBiometry"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lkl6;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5}, Lkl6;-><init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V

    const-string v5, "EvaluateBiometry"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/b;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5}, Lcom/kwai/middleware/facerecognition/function/b;-><init>(Landroid/app/Activity;Lgjg;)V

    const-string v5, "webview"

    const-string v6, "openKSWebView"

    invoke-virtual {v1, v5, v6, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/c;

    sget-object v5, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v5}, Lcom/kwai/middleware/facerecognition/function/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V

    const-string v5, "sendVerifySMS"

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/facerecognition/function/e;

    sget-object v4, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-direct {v2, p0, v0, v4}, Lcom/kwai/middleware/facerecognition/function/e;-><init>(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Lufg;Lgjg;)V

    const-string v0, "nationalElectronicIdVerify"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    const v0, 0x5367501c

    invoke-static {v0}, Lcom/yxcorp/utility/plugin/PluginManager;->get(I)Lcom/yxcorp/utility/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lf07;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v1

    sget-object v2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->w:Lgjg;

    invoke-interface {v0, v1, p0, v2}, Lf07;->b(Le3g;Landroidx/fragment/app/FragmentActivity;Lgjg;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate with state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->onDestroy()V

    sget-boolean v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->u:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->t:Lufg;

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->f:Lwm8;

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->F0()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permission requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " permission"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " grant result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->z0()Lufg;

    move-result-object v1

    const-string v2, "sOnFaceRecognitionListener is null, Activity: "

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne p1, v4, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->t0([Ljava/lang/String;)V

    move v4, v3

    :goto_0
    array-length v5, p3

    if-ge v4, v5, :cond_1

    aget v5, p3, v4

    if-eqz v5, :cond_0

    iput-boolean v3, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->c:Z

    aget-object v5, p2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->c:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->C0()V

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    invoke-interface {v4, v0}, Ltm8;->a(Ljava/util/List;)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/kwai/middleware/facerecognition/utils/c;->e(Landroid/app/Activity;[Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lufg;->m(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    if-ne p1, v4, :cond_9

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->t0([Ljava/lang/String;)V

    move v4, v3

    :goto_1
    array-length v5, p3

    if-ge v4, v5, :cond_6

    aget v5, p3, v4

    if-eqz v5, :cond_5

    iput-boolean v3, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->d:Z

    aget-object v5, p2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->d:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->n:Landroid/webkit/ValueCallback;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->l:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->m:Z

    iget-object v3, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->o:Landroid/webkit/ValueCallback;

    invoke-interface {v0, v1, v2, v4, v3}, Ltm8;->b(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_7
    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/kwai/middleware/facerecognition/utils/c;->e(Landroid/app/Activity;[Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->e:Ltm8;

    invoke-interface {v3, v0}, Ltm8;->a(Ljava/util/List;)V

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lufg;->m(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const p1, -0x124a552

    invoke-static {p1}, Lcom/yxcorp/utility/plugin/PluginManager;->get(I)Lcom/yxcorp/utility/plugin/Plugin;

    move-result-object p1

    check-cast p1, Lk17;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lk17;->a(Landroid/app/Activity;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protectActivityDestroyInLowMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r0()Ljava/io/File;
    .locals 3

    const-string v0, "JPEG_SDK_"

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    const-string v2, ".jpg"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "createImageFile error"

    invoke-static {v1, v0}, Lx07;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final t0([Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Ld17;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->L0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->F0()V

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->p:Landroid/app/Dialog;

    :cond_3
    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$style;->FaceRecognitionFullscreenTheme:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    new-instance v0, Lcom/kwai/yoda/model/StatusBarParams;

    invoke-direct {v0}, Lcom/kwai/yoda/model/StatusBarParams;-><init>()V

    const-string v1, "default"

    iput-object v1, v0, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    const-string v2, "dark"

    iput-object v2, v0, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    const-string v2, "#00000000"

    iput-object v2, v0, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v3}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getStatusBarManager()Lqnl;

    move-result-object v3

    invoke-interface {v3, v0}, Lqnl;->a(Lcom/kwai/yoda/model/StatusBarParams;)V

    new-instance v0, Lcom/kwai/yoda/model/PageStyleParams;

    invoke-direct {v0}, Lcom/kwai/yoda/model/PageStyleParams;-><init>()V

    iput-object v1, v0, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    const-string v1, "transparent"

    iput-object v1, v0, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getTitleBarManager()Lm2o;

    move-result-object v1

    invoke-interface {v1, v0}, Lg4o;->e(Lcom/kwai/yoda/model/PageStyleParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->status_space:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getTitleBarManager()Lm2o;

    move-result-object v0

    invoke-interface {v0}, Lm2o;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lc2q;->d(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    return-void
.end method

.method public x0()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final z0()Lufg;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-boolean v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->u:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->t:Lufg;

    :goto_0
    return-object v0
.end method
