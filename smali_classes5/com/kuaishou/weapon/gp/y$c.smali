.class public final Lcom/kuaishou/weapon/gp/y$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/gp/y$c$b;,
        Lcom/kuaishou/weapon/gp/y$c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/kuaishou/weapon/gp/y$c$a;

.field public e:Lcom/kuaishou/weapon/gp/y$c$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$c;->a:I

    return v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$c;->a:I

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/gp/y$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/y$c;->d:Lcom/kuaishou/weapon/gp/y$c$a;

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/gp/y$c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/y$c;->e:Lcom/kuaishou/weapon/gp/y$c$b;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$c;->b:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$c;->b:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$c;->c:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$c;->c:I

    return-void
.end method

.method public final d()Lcom/kuaishou/weapon/gp/y$c$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/y$c;->d:Lcom/kuaishou/weapon/gp/y$c$a;

    return-object v0
.end method

.method public final e()Lcom/kuaishou/weapon/gp/y$c$b;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/y$c;->e:Lcom/kuaishou/weapon/gp/y$c$b;

    return-object v0
.end method
