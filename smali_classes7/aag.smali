.class public Laag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laag$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Ljava/lang/Double;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Laag$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Laag;->i:Ljava/lang/Double;

    invoke-static {p1}, Laag$b;->a(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->a:Z

    invoke-static {p1}, Laag$b;->b(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->b:Z

    invoke-static {p1}, Laag$b;->c(Laag$b;)I

    move-result v0

    iput v0, p0, Laag;->c:I

    invoke-static {p1}, Laag$b;->d(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->d:Z

    invoke-static {p1}, Laag$b;->e(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->e:Z

    invoke-static {p1}, Laag$b;->f(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->f:Z

    invoke-static {p1}, Laag$b;->g(Laag$b;)Z

    move-result v0

    iput-boolean v0, p0, Laag;->g:Z

    iget-boolean v0, p1, Laag$b;->g:Z

    iput-boolean v0, p0, Laag;->h:Z

    invoke-static {p1}, Laag$b;->h(Laag$b;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Laag;->i:Ljava/lang/Double;

    invoke-static {p1}, Laag$b;->i(Laag$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laag;->j:Ljava/util/List;

    invoke-static {p1}, Laag$b;->j(Laag$b;)Z

    move-result p1

    iput-boolean p1, p0, Laag;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Laag$b;Laag$a;)V
    .locals 0

    invoke-direct {p0, p1}, Laag;-><init>(Laag$b;)V

    return-void
.end method
