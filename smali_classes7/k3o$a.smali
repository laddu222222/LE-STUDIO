.class public Lk3o$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3o$a;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3o$a;->b:Z

    iput-boolean v0, p0, Lk3o$a;->c:Z

    iput-boolean v0, p0, Lk3o$a;->d:Z

    iput-boolean v0, p0, Lk3o$a;->e:Z

    iput v0, p0, Lk3o$a;->f:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3o$a;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3o$a;->b:Z

    iput-boolean v0, p0, Lk3o$a;->c:Z

    iput-boolean v0, p0, Lk3o$a;->d:Z

    iput-boolean v0, p0, Lk3o$a;->e:Z

    iput v0, p0, Lk3o$a;->f:I

    iput-boolean p1, p0, Lk3o$a;->a:Z

    iput v0, p0, Lk3o$a;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lk3o$a;->f:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lk3o$a;->c:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lk3o$a;->e:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lk3o$a;->d:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lk3o$a;->a:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lk3o$a;->b:Z

    return v0
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lk3o$a;->c:Z

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lk3o$a;->f:I

    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lk3o$a;->d:Z

    return-void
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lk3o$a;->b:Z

    return-void
.end method
