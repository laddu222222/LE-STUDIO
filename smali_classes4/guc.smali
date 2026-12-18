.class public Lguc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lguc$b;
    }
.end annotation


# static fields
.field public static final c:Lguc$b;


# instance fields
.field public final a:Lv87;

.field public b:La87;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lguc$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lguc$b;-><init>(Lguc$a;)V

    sput-object v0, Lguc;->c:Lguc$b;

    return-void
.end method

.method public constructor <init>(Lv87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguc;->a:Lv87;

    sget-object p1, Lguc;->c:Lguc$b;

    iput-object p1, p0, Lguc;->b:La87;

    return-void
.end method

.method public constructor <init>(Lv87;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lguc;-><init>(Lv87;)V

    invoke-virtual {p0, p2}, Lguc;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lguc;->b:La87;

    invoke-interface {v0}, La87;->b()V

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lguc;->b:La87;

    invoke-interface {v0}, La87;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lguc;->b:La87;

    invoke-interface {v0}, La87;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lguc;->a:Lv87;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lv87;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lguc;->b:La87;

    invoke-interface {v0}, La87;->d()V

    sget-object v0, Lguc;->c:Lguc$b;

    iput-object v0, p0, Lguc;->b:La87;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lguc;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Lguc;->f(Ljava/io/File;I)V

    return-void
.end method

.method public f(Ljava/io/File;I)V
    .locals 1

    new-instance v0, Lhri;

    invoke-direct {v0, p1, p2}, Lhri;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lguc;->b:La87;

    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lguc;->b:La87;

    invoke-interface {v0, p1, p2, p3}, La87;->c(JLjava/lang/String;)V

    return-void
.end method
