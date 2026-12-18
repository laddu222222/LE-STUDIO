.class public final Lcom/kuaishou/weapon/gp/y$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/gp/y$l$a;,
        Lcom/kuaishou/weapon/gp/y$l$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/kuaishou/weapon/gp/y$l$b;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/y$l$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$l;->a:I

    return v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$l;->a:I

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/gp/y$l$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/y$l;->e:Lcom/kuaishou/weapon/gp/y$l$b;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/y$l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/y$l;->f:Ljava/util/List;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$l;->b:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$l;->b:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$l;->c:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$l;->c:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$l;->d:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$l;->d:I

    return-void
.end method

.method public final e()Lcom/kuaishou/weapon/gp/y$l$b;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/y$l;->e:Lcom/kuaishou/weapon/gp/y$l$b;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/y$l$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/y$l;->f:Ljava/util/List;

    return-object v0
.end method
