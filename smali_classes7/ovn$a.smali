.class public final Lovn$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lovn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lovn;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:F

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Lc29;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lovn$a;->b:J

    const v2, 0x7fffffff

    iput v2, p0, Lovn$a;->c:I

    const-wide/32 v2, 0xea60

    iput-wide v2, p0, Lovn$a;->i:J

    const-string v2, "Unknow"

    iput-object v2, p0, Lovn$a;->p:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, p0, Lovn$a;->q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lovn$a;->r:F

    iput-wide v0, p0, Lovn$a;->s:J

    const-string v0, ""

    iput-object v0, p0, Lovn$a;->t:Ljava/lang/String;

    new-instance v0, Lovn$a$a;

    invoke-direct {v0}, Lovn$a$a;-><init>()V

    iput-object v0, p0, Lovn$a;->u:Lc29;

    return-void
.end method


# virtual methods
.method public a()Lovn;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v29, Lovn;

    move-object/from16 v1, v29

    iget-wide v2, v0, Lovn$a;->b:J

    iget v4, v0, Lovn$a;->c:I

    iget-boolean v6, v0, Lovn$a;->e:Z

    iget-boolean v5, v0, Lovn$a;->d:Z

    iget-boolean v7, v0, Lovn$a;->f:Z

    iget-boolean v8, v0, Lovn$a;->g:Z

    iget v9, v0, Lovn$a;->h:I

    iget-wide v10, v0, Lovn$a;->i:J

    iget v12, v0, Lovn$a;->j:I

    iget v13, v0, Lovn$a;->k:I

    iget v14, v0, Lovn$a;->l:I

    iget v15, v0, Lovn$a;->m:I

    move-object/from16 v30, v1

    iget v1, v0, Lovn$a;->n:I

    move/from16 v16, v1

    iget v1, v0, Lovn$a;->o:I

    move/from16 v17, v1

    iget-object v1, v0, Lovn$a;->t:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lovn$a;->a:Z

    move/from16 v18, v1

    iget-object v1, v0, Lovn$a;->p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lovn$a;->q:I

    move/from16 v21, v1

    iget v1, v0, Lovn$a;->r:F

    move/from16 v22, v1

    move-wide/from16 v31, v2

    iget-wide v1, v0, Lovn$a;->s:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Lovn$a;->u:Lc29;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lovn$a;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lovn$a;->w:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lovn$a;->x:Z

    move/from16 v28, v1

    move-object/from16 v1, v30

    move-wide/from16 v2, v31

    invoke-direct/range {v1 .. v28}, Lovn;-><init>(JIZZZZIJIIIIIIZLjava/lang/String;Ljava/lang/String;IFJLc29;ZZZ)V

    return-object v29
.end method

.method public final b()Lovn$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lovn$a;->f:Z

    return-object p0
.end method

.method public final c()Lovn$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lovn$a;->g:Z

    return-object p0
.end method

.method public final d(III)Lovn$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lovn$a;->o:I

    iput p2, p0, Lovn$a;->m:I

    iput p3, p0, Lovn$a;->n:I

    return-object p0
.end method

.method public final e(IJ)Lovn$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lovn$a;->h:I

    iput-wide p2, p0, Lovn$a;->i:J

    return-object p0
.end method

.method public final f(III)Lovn$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lovn$a;->l:I

    iput p2, p0, Lovn$a;->j:I

    iput p3, p0, Lovn$a;->k:I

    return-object p0
.end method

.method public final g(J)Lovn$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lovn$a;->b:J

    return-object p0
.end method
