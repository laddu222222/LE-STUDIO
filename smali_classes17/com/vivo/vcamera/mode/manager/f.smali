.class public Lcom/vivo/vcamera/mode/manager/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/mode/manager/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/vivo/vcamera/mode/manager/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/mode/manager/f$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Integer;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v3, "vivo.preview.detect"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->a:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "vivo.record.super.eis.enable"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->b:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "vivo.record.eis.mode.enable"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->c:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    const-string v3, "vivo.record.eis"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->d:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    const-class v2, [Ljava/lang/Integer;

    const-string v3, "vivo.record.fps"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->e:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    const-string v2, "vivo.control.videoResolution"

    invoke-direct {v1, v2, v0}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->f:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "vcamsdk.repeating.VideoStabilization"

    invoke-direct {v1, v3, v2}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/f;->g:Lcom/vivo/vcamera/mode/manager/f$a;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/f$a;

    const-string v2, "vcamsdk.session.parameter.video_super_eis"

    invoke-direct {v1, v2, v0}, Lcom/vivo/vcamera/mode/manager/f$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
