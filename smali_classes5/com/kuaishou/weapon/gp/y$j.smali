.class public final Lcom/kuaishou/weapon/gp/y$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/gp/y$j$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/kuaishou/weapon/gp/y$j$a;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$j;->a:I

    return v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$j;->a:I

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/gp/y$j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/y$j;->c:Lcom/kuaishou/weapon/gp/y$j$a;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$j;->b:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$j;->b:I

    return-void
.end method

.method public final c()Lcom/kuaishou/weapon/gp/y$j$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/y$j;->c:Lcom/kuaishou/weapon/gp/y$j$a;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/y$j;->d:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/y$j;->d:I

    return v0
.end method
