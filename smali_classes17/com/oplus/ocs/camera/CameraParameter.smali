.class public final Lcom/oplus/ocs/camera/CameraParameter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/camera/CameraParameter$c;,
        Lcom/oplus/ocs/camera/CameraParameter$b;,
        Lcom/oplus/ocs/camera/CameraParameter$AiNightVideoValues;,
        Lcom/oplus/ocs/camera/CameraParameter$NightVideo;,
        Lcom/oplus/ocs/camera/CameraParameter$RecordingState;,
        Lcom/oplus/ocs/camera/CameraParameter$FocusMode;,
        Lcom/oplus/ocs/camera/CameraParameter$FlashMode;,
        Lcom/oplus/ocs/camera/CameraParameter$VideoFpsValue;,
        Lcom/oplus/ocs/camera/CameraParameter$CommonStateValue;,
        Lcom/oplus/ocs/camera/CameraParameter$VideoStabilizationMode;
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/ocs/camera/CameraParameter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/oplus/ocs/camera/CameraParameter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/oplus/ocs/camera/CameraParameter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/oplus/ocs/camera/CameraParameter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/oplus/ocs/camera/CameraParameter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/oplus/ocs/camera/CameraParameter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/oplus/ocs/camera/CameraParameter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/oplus/ocs/camera/CameraParameter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Ljava/lang/Float;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/lang/String;

    new-instance v3, Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v4, "com.oppo.configure.video.fps"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lcom/oplus/ocs/camera/CameraParameter$b;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v3, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    new-instance v3, Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v4, "com.oppo.configure.video.stabilization"

    invoke-direct {v3, v4, v2, v5}, Lcom/oplus/ocs/camera/CameraParameter$b;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v3, Lcom/oplus/ocs/camera/CameraParameter;->b:Lcom/oplus/ocs/camera/CameraParameter$b;

    new-instance v3, Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v4, "com.oppo.configure.video.3hdr"

    invoke-direct {v3, v4, v2, v5}, Lcom/oplus/ocs/camera/CameraParameter$b;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    new-instance v3, Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v4, "com.oplus.video.stabilization.mode"

    invoke-direct {v3, v4, v1, v5}, Lcom/oplus/ocs/camera/CameraParameter$b;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v3, Lcom/oplus/ocs/camera/CameraParameter;->c:Lcom/oplus/ocs/camera/CameraParameter$b;

    new-instance v3, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v4, "com.oppo.preview.flash.mode"

    invoke-direct {v3, v4, v2, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v3, Lcom/oplus/ocs/camera/CameraParameter;->d:Lcom/oplus/ocs/camera/CameraParameter$c;

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v3, "com.oppo.preview.zoom.ratio"

    invoke-direct {v2, v3, v0, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v2, Lcom/oplus/ocs/camera/CameraParameter;->e:Lcom/oplus/ocs/camera/CameraParameter$c;

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v3, "com.oppo.preview.focus.mode"

    invoke-direct {v2, v3, v1, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v2, Lcom/oplus/ocs/camera/CameraParameter;->f:Lcom/oplus/ocs/camera/CameraParameter$c;

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-class v3, Landroid/graphics/RectF;

    const-string v4, "com.oppo.preview.af.regions"

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v2, Lcom/oplus/ocs/camera/CameraParameter;->g:Lcom/oplus/ocs/camera/CameraParameter$c;

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-class v3, Landroid/graphics/RectF;

    const-string v4, "com.oppo.preview.ae.regions"

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    sput-object v2, Lcom/oplus/ocs/camera/CameraParameter;->h:Lcom/oplus/ocs/camera/CameraParameter$c;

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "com.oplus.preview.tripod.mode"

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v4, "com.oplus.preview.flip_mode"

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-class v3, [F

    const-string v4, "com.oppo.bokeh.level"

    invoke-direct {v2, v4, v3, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    new-instance v2, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v3, "com.oplus.blur.level.range"

    invoke-direct {v2, v3, v1, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    new-instance v1, Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v2, "com.oplus.sat.none.zoom.ratio"

    invoke-direct {v1, v2, v0, v5}, Lcom/oplus/ocs/camera/CameraParameter$c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/oplus/ocs/camera/CameraParameter$a;)V

    return-void
.end method
