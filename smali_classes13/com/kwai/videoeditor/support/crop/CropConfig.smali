.class public final Lcom/kwai/videoeditor/support/crop/CropConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropConfig$a;,
        Lcom/kwai/videoeditor/support/crop/CropConfig$b;,
        Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    }
.end annotation


# static fields
.field public static final H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final I:D


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:Z

.field public w:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Llg4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    sput-wide v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->I:D

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->a:Z

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->b:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->d:Z

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->e:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->f:F

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->g:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->h:I

    const-string v1, "#777777"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->i:I

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->j:J

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x42440000    # 49.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-direct {v1, v3, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->l:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->m:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->n:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->o:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->q:Ljava/util/List;

    sget-wide v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->I:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->s:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->u:D

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->w:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/b;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->x:Llg4;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->C:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/crop/CropConfig;-><init>()V

    return-void
.end method

.method public static final synthetic a()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/support/crop/CropConfig;->I:D

    return-wide v0
.end method


# virtual methods
.method public final A()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->u:D

    return-wide v0
.end method

.method public final B()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->r:D

    return-wide v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->o:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->n:Z

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->i:I

    return v0
.end method

.method public final F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->w:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    return-object v0
.end method

.method public final G()Llg4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->x:Llg4;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->E:Z

    return v0
.end method

.method public final I(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final J(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->j:J

    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->k:J

    return-void
.end method

.method public final L(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->s:D

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->c:Z

    return-void
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->F:Z

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->z:Z

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->y:Z

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->A:Z

    return-void
.end method

.method public final R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->E:Z

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->C:Ljava/lang/String;

    return-void
.end method

.method public final T(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->B:J

    return-void
.end method

.method public final U(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->t:D

    return-void
.end method

.method public final V(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final W(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->v:Z

    return-void
.end method

.method public final X(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->u:D

    return-void
.end method

.method public final Y(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->r:D

    return-void
.end method

.method public final Z(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->w:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    return-void
.end method

.method public final a0(Llg4;)V
    .locals 1
    .param p1    # Llg4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->x:Llg4;

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->G:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->j:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->h:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->k:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->a:Z

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->q:Ljava/util/List;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->p:Z

    return v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->s:D

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->b:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->c:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->F:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->z:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->y:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->A:Z

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->e:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->f:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->g:F

    return v0
.end method

.method public final t()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->l:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->B:J

    return-wide v0
.end method

.method public final v()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->t:D

    return-wide v0
.end method

.method public final w()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->D:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->v:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->d:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropConfig;->m:Z

    return v0
.end method
