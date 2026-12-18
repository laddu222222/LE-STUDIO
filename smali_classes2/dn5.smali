.class public Ldn5;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn5$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lhnh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Luk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldn5$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn5$b;->a(Ldn5$b;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldn5$b;->a(Ldn5$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldn5;->a:Lcom/facebook/common/internal/ImmutableList;

    invoke-static {p1}, Ldn5$b;->b(Ldn5$b;)Ll5m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ldn5$b;->b(Ldn5$b;)Ll5m;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lm5m;->a(Ljava/lang/Object;)Ll5m;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ldn5;->c:Ll5m;

    invoke-static {p1}, Ldn5$b;->c(Ldn5$b;)Lhnh;

    move-result-object v0

    iput-object v0, p0, Ldn5;->b:Lhnh;

    invoke-static {p1}, Ldn5$b;->d(Ldn5$b;)Luk9;

    move-result-object p1

    iput-object p1, p0, Ldn5;->d:Luk9;

    return-void
.end method

.method public synthetic constructor <init>(Ldn5$b;Ldn5$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ldn5;-><init>(Ldn5$b;)V

    return-void
.end method

.method public static e()Ldn5$b;
    .locals 1

    new-instance v0, Ldn5$b;

    invoke-direct {v0}, Ldn5$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/facebook/common/internal/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ldn5;->a:Lcom/facebook/common/internal/ImmutableList;

    return-object v0
.end method

.method public b()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldn5;->c:Ll5m;

    return-object v0
.end method

.method public c()Luk9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ldn5;->d:Luk9;

    return-object v0
.end method

.method public d()Lhnh;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ldn5;->b:Lhnh;

    return-object v0
.end method
