.class public Lcom/kwai/video/clipkit/post/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/post/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public transient b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Looa;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/post/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/post/a$d;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/post/a$d;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/video/clipkit/post/a$d;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/post/a$d;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/video/clipkit/post/a$d;->a:I

    iput-object p0, v0, Lcom/kwai/video/clipkit/post/a$d;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public b()Looa;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/a$d;->d:Looa;

    return-object v0
.end method
