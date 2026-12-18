.class public Lwx6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lsvk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:J

.field public g:Ljava/lang/Double;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwx6;->b:I

    iput v0, p0, Lwx6;->c:I

    const/4 v1, 0x5

    iput v1, p0, Lwx6;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lwx6;->f:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lwx6;->g:Ljava/lang/Double;

    const-string v1, ""

    iput-object v1, p0, Lwx6;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object p1, p0, Lwx6;->g:Ljava/lang/Double;

    iput-object p2, p0, Lwx6;->h:Ljava/lang/String;

    iput v0, p0, Lwx6;->b:I

    const/16 p1, 0x9

    iput p1, p0, Lwx6;->c:I

    iput p1, p0, Lwx6;->d:I

    new-instance p1, Lsvk;

    const/16 p2, 0x140

    invoke-direct {p1, p2, p2}, Lsvk;-><init>(II)V

    iput-object p1, p0, Lwx6;->e:Lsvk;

    return-void
.end method
