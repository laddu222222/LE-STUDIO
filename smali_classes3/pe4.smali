.class public Lpe4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf93;

.field public final c:Lf93;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf93;Lf93;)V
    .locals 0
    .param p2    # Lf93;
        .annotation build Lcom/google/android/datatransport/runtime/time/WallTime;
        .end annotation
    .end param
    .param p3    # Lf93;
        .annotation build Lcom/google/android/datatransport/runtime/time/Monotonic;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe4;->a:Landroid/content/Context;

    iput-object p2, p0, Lpe4;->b:Lf93;

    iput-object p3, p0, Lpe4;->c:Lf93;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Loe4;
    .locals 3

    iget-object v0, p0, Lpe4;->a:Landroid/content/Context;

    iget-object v1, p0, Lpe4;->b:Lf93;

    iget-object v2, p0, Lpe4;->c:Lf93;

    invoke-static {v0, v1, v2, p1}, Loe4;->a(Landroid/content/Context;Lf93;Lf93;Ljava/lang/String;)Loe4;

    move-result-object p1

    return-object p1
.end method
