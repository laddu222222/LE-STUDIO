.class public final Lome$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lome$a;

.field public b:Lome$a;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lome$a;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lome$a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lome$a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lome$a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lome$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lome$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public b()Lome$a;
    .locals 1

    iget-object v0, p0, Lome$a;->a:Lome$a;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lome$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public d(Lome$a;)V
    .locals 1

    iget-object v0, p1, Lome$a;->b:Lome$a;

    iput-object v0, p0, Lome$a;->b:Lome$a;

    iput-object p0, p1, Lome$a;->b:Lome$a;

    iput-object p1, p0, Lome$a;->a:Lome$a;

    iget-object p1, p0, Lome$a;->b:Lome$a;

    iput-object p0, p1, Lome$a;->a:Lome$a;

    return-void
.end method

.method public e()V
    .locals 0

    iput-object p0, p0, Lome$a;->b:Lome$a;

    iput-object p0, p0, Lome$a;->a:Lome$a;

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lome$a;->d:Ljava/lang/Object;

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lome$a;->b:Lome$a;

    iget-object v1, p0, Lome$a;->a:Lome$a;

    iput-object v1, v0, Lome$a;->a:Lome$a;

    iget-object v1, p0, Lome$a;->a:Lome$a;

    iput-object v0, v1, Lome$a;->b:Lome$a;

    const/4 v0, 0x0

    iput-object v0, p0, Lome$a;->a:Lome$a;

    iput-object v0, p0, Lome$a;->b:Lome$a;

    return-void
.end method
