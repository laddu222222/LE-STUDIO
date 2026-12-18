.class public final Ljst;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgli;

.field public final c:Lois;

.field public final d:Lazo;

.field public final e:Lhrs;

.field public final f:Lurt;

.field public final g:Lurt;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgli;Lots;Lois;Lazo;Lhrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljst;->a:Landroid/content/Context;

    iput-object p2, p0, Ljst;->b:Lgli;

    iput-object p4, p0, Ljst;->c:Lois;

    iput-object p5, p0, Ljst;->d:Lazo;

    iput-object p6, p0, Ljst;->e:Lhrs;

    new-instance p1, Lurt;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lurt;-><init>(Ljst;Z)V

    iput-object p1, p0, Ljst;->f:Lurt;

    new-instance p1, Lurt;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lurt;-><init>(Ljst;Z)V

    iput-object p1, p0, Ljst;->g:Lurt;

    return-void
.end method

.method public static bridge synthetic a(Ljst;)Lois;
    .locals 0

    iget-object p0, p0, Ljst;->c:Lois;

    return-object p0
.end method

.method public static bridge synthetic b(Ljst;)Lhrs;
    .locals 0

    iget-object p0, p0, Ljst;->e:Lhrs;

    return-object p0
.end method

.method public static bridge synthetic c(Ljst;)Lgli;
    .locals 0

    iget-object p0, p0, Ljst;->b:Lgli;

    return-object p0
.end method

.method public static bridge synthetic e(Ljst;)Lazo;
    .locals 0

    iget-object p0, p0, Ljst;->d:Lazo;

    return-object p0
.end method


# virtual methods
.method public final d()Lgli;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ljst;->b:Lgli;

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ljst;->f:Lurt;

    iget-object v1, p0, Ljst;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lurt;->c(Landroid/content/Context;)V

    iget-object v0, p0, Ljst;->g:Lurt;

    invoke-virtual {v0, v1}, Lurt;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Ljst;->h:Z

    iget-object p1, p0, Ljst;->g:Lurt;

    iget-object v2, p0, Ljst;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Lurt;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p1, p0, Ljst;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljst;->f:Lurt;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {p1, v2, v0, v1}, Lurt;->b(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Ljst;->f:Lurt;

    invoke-virtual {p1, v2, v0}, Lurt;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
