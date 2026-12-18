.class public final Lq0b;
.super Lapp/cash/sqldelight/e;

# interfaces
.implements Lp0b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0b$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/kwai/videoeditor/models/project/ja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/kwai/videoeditor/models/project/va;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/kwai/videoeditor/models/project/eb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/models/project/y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/models/project/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/models/project/q1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/models/project/v1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/models/project/c2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/models/project/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/models/project/t2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/models/project/p3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/models/project/c4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/kwai/videoeditor/models/project/m4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/models/project/t4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/kwai/videoeditor/models/project/z4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/models/project/q5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/models/project/b6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/kwai/videoeditor/models/project/i6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/models/project/p6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/kwai/videoeditor/models/project/b7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/kwai/videoeditor/models/project/s7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lcom/kwai/videoeditor/models/project/n8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/kwai/videoeditor/models/project/x8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/kwai/videoeditor/models/project/e9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxil;Lcom/kwai/videoeditor/models/project/t6$a;)V
    .locals 1
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/t6$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REMOTE_VIDEO_PROJECTAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/e;-><init>(Lxil;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/c;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/c;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->c:Lcom/kwai/videoeditor/models/project/c;

    new-instance v0, Lcom/kwai/videoeditor/models/project/u;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/u;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->d:Lcom/kwai/videoeditor/models/project/u;

    new-instance v0, Lcom/kwai/videoeditor/models/project/h0;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/h0;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->e:Lcom/kwai/videoeditor/models/project/h0;

    new-instance v0, Lcom/kwai/videoeditor/models/project/y0;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/y0;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->f:Lcom/kwai/videoeditor/models/project/y0;

    new-instance v0, Lcom/kwai/videoeditor/models/project/i1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/i1;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->g:Lcom/kwai/videoeditor/models/project/i1;

    new-instance v0, Lcom/kwai/videoeditor/models/project/q1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/q1;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->h:Lcom/kwai/videoeditor/models/project/q1;

    new-instance v0, Lcom/kwai/videoeditor/models/project/v1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/v1;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->i:Lcom/kwai/videoeditor/models/project/v1;

    new-instance v0, Lcom/kwai/videoeditor/models/project/c2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/c2;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->j:Lcom/kwai/videoeditor/models/project/c2;

    new-instance v0, Lcom/kwai/videoeditor/models/project/i2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/i2;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->k:Lcom/kwai/videoeditor/models/project/i2;

    new-instance v0, Lcom/kwai/videoeditor/models/project/t2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/t2;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->l:Lcom/kwai/videoeditor/models/project/t2;

    new-instance v0, Ln87;

    invoke-direct {v0, p1}, Ln87;-><init>(Lxil;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/p3;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->m:Lcom/kwai/videoeditor/models/project/p3;

    new-instance v0, Lcom/kwai/videoeditor/models/project/c4;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/c4;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->n:Lcom/kwai/videoeditor/models/project/c4;

    new-instance v0, Lcom/kwai/videoeditor/models/project/m4;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/m4;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->o:Lcom/kwai/videoeditor/models/project/m4;

    new-instance v0, Lcom/kwai/videoeditor/models/project/t4;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/t4;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->p:Lcom/kwai/videoeditor/models/project/t4;

    new-instance v0, Lcom/kwai/videoeditor/models/project/z4;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/z4;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->q:Lcom/kwai/videoeditor/models/project/z4;

    new-instance v0, Lcom/kwai/videoeditor/models/project/q5;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/q5;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->r:Lcom/kwai/videoeditor/models/project/q5;

    new-instance v0, Lcom/kwai/videoeditor/models/project/b6;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/b6;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->s:Lcom/kwai/videoeditor/models/project/b6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/i6;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/i6;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->t:Lcom/kwai/videoeditor/models/project/i6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/p6;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/p6;-><init>(Lxil;)V

    iput-object v0, p0, Lq0b;->u:Lcom/kwai/videoeditor/models/project/p6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/b7;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7;-><init>(Lxil;Lcom/kwai/videoeditor/models/project/t6$a;)V

    iput-object v0, p0, Lq0b;->v:Lcom/kwai/videoeditor/models/project/b7;

    new-instance p2, Lcom/kwai/videoeditor/models/project/s7;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/s7;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->w:Lcom/kwai/videoeditor/models/project/s7;

    new-instance p2, Lcom/kwai/videoeditor/models/project/n8;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/n8;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->x:Lcom/kwai/videoeditor/models/project/n8;

    new-instance p2, Lcom/kwai/videoeditor/models/project/x8;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/x8;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->y:Lcom/kwai/videoeditor/models/project/x8;

    new-instance p2, Lcom/kwai/videoeditor/models/project/e9;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/e9;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->z:Lcom/kwai/videoeditor/models/project/e9;

    new-instance p2, Lcom/kwai/videoeditor/models/project/ja;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/ja;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->A:Lcom/kwai/videoeditor/models/project/ja;

    new-instance p2, Lcom/kwai/videoeditor/models/project/va;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/va;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->B:Lcom/kwai/videoeditor/models/project/va;

    new-instance p2, Lcom/kwai/videoeditor/models/project/eb;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/eb;-><init>(Lxil;)V

    iput-object p2, p0, Lq0b;->C:Lcom/kwai/videoeditor/models/project/eb;

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/videoeditor/models/project/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->d:Lcom/kwai/videoeditor/models/project/u;

    return-object v0
.end method

.method public B()Lcom/kwai/videoeditor/models/project/t4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->p:Lcom/kwai/videoeditor/models/project/t4;

    return-object v0
.end method

.method public C()Lcom/kwai/videoeditor/models/project/m4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->o:Lcom/kwai/videoeditor/models/project/m4;

    return-object v0
.end method

.method public a()Lcom/kwai/videoeditor/models/project/b6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->s:Lcom/kwai/videoeditor/models/project/b6;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/models/project/c2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->j:Lcom/kwai/videoeditor/models/project/c2;

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/models/project/p6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->u:Lcom/kwai/videoeditor/models/project/p6;

    return-object v0
.end method

.method public e()Lcom/kwai/videoeditor/models/project/x8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->y:Lcom/kwai/videoeditor/models/project/x8;

    return-object v0
.end method

.method public f()Lcom/kwai/videoeditor/models/project/i6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->t:Lcom/kwai/videoeditor/models/project/i6;

    return-object v0
.end method

.method public g()Lcom/kwai/videoeditor/models/project/eb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->C:Lcom/kwai/videoeditor/models/project/eb;

    return-object v0
.end method

.method public h()Lcom/kwai/videoeditor/models/project/q1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->h:Lcom/kwai/videoeditor/models/project/q1;

    return-object v0
.end method

.method public i()Lcom/kwai/videoeditor/models/project/p3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->m:Lcom/kwai/videoeditor/models/project/p3;

    return-object v0
.end method

.method public j()Lcom/kwai/videoeditor/models/project/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->i:Lcom/kwai/videoeditor/models/project/v1;

    return-object v0
.end method

.method public k()Lcom/kwai/videoeditor/models/project/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->e:Lcom/kwai/videoeditor/models/project/h0;

    return-object v0
.end method

.method public l()Lcom/kwai/videoeditor/models/project/n8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->x:Lcom/kwai/videoeditor/models/project/n8;

    return-object v0
.end method

.method public m()Lcom/kwai/videoeditor/models/project/va;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->B:Lcom/kwai/videoeditor/models/project/va;

    return-object v0
.end method

.method public n()Lcom/kwai/videoeditor/models/project/c4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->n:Lcom/kwai/videoeditor/models/project/c4;

    return-object v0
.end method

.method public o()Lcom/kwai/videoeditor/models/project/s7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->w:Lcom/kwai/videoeditor/models/project/s7;

    return-object v0
.end method

.method public p()Lcom/kwai/videoeditor/models/project/ja;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->A:Lcom/kwai/videoeditor/models/project/ja;

    return-object v0
.end method

.method public q()Lcom/kwai/videoeditor/models/project/i2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->k:Lcom/kwai/videoeditor/models/project/i2;

    return-object v0
.end method

.method public r()Lcom/kwai/videoeditor/models/project/q5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->r:Lcom/kwai/videoeditor/models/project/q5;

    return-object v0
.end method

.method public s()Lcom/kwai/videoeditor/models/project/b7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->v:Lcom/kwai/videoeditor/models/project/b7;

    return-object v0
.end method

.method public t()Lcom/kwai/videoeditor/models/project/i1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->g:Lcom/kwai/videoeditor/models/project/i1;

    return-object v0
.end method

.method public u()Lcom/kwai/videoeditor/models/project/t2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->l:Lcom/kwai/videoeditor/models/project/t2;

    return-object v0
.end method

.method public w()Lcom/kwai/videoeditor/models/project/e9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->z:Lcom/kwai/videoeditor/models/project/e9;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/models/project/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->f:Lcom/kwai/videoeditor/models/project/y0;

    return-object v0
.end method

.method public y()Lcom/kwai/videoeditor/models/project/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->c:Lcom/kwai/videoeditor/models/project/c;

    return-object v0
.end method

.method public z()Lcom/kwai/videoeditor/models/project/z4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq0b;->q:Lcom/kwai/videoeditor/models/project/z4;

    return-object v0
.end method
