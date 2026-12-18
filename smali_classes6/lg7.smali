.class public final Llg7;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexStyle.kt\ncom/kwai/kcmp/core/layout/FlexStyle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,126:1\n1#2:127\n10#3:128\n10#3:129\n10#3:130\n10#3:131\n10#3:132\n10#3:133\n*S KotlinDebug\n*F\n+ 1 FlexStyle.kt\ncom/kwai/kcmp/core/layout/FlexStyle\n*L\n21#1:128\n22#1:129\n24#1:130\n25#1:131\n27#1:132\n28#1:133\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/core/layout/FlexDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/kcmp/core/layout/FlexAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/kcmp/core/layout/FlexAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/kcmp/core/layout/FlexAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/kcmp/core/layout/FlexPositionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/kcmp/core/layout/FlexWrap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:F

.field public final j:Lcom/kwai/kcmp/core/layout/StyleSpace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/kwai/kcmp/core/layout/StyleSpace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/kcmp/core/layout/StyleSpace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:F

.field public p:F

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;->INHERIT:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    iput-object v0, p0, Llg7;->a:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    iput-object v0, p0, Llg7;->b:Lcom/kwai/kcmp/core/layout/FlexDirection;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    iput-object v0, p0, Llg7;->c:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->FLEX_START:Lcom/kwai/kcmp/core/layout/FlexAlign;

    iput-object v0, p0, Llg7;->d:Lcom/kwai/kcmp/core/layout/FlexAlign;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->AUTO:Lcom/kwai/kcmp/core/layout/FlexAlign;

    iput-object v0, p0, Llg7;->e:Lcom/kwai/kcmp/core/layout/FlexAlign;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    iput-object v0, p0, Llg7;->f:Lcom/kwai/kcmp/core/layout/FlexAlign;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    iput-object v0, p0, Llg7;->g:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexWrap;->NOWRAP:Lcom/kwai/kcmp/core/layout/FlexWrap;

    iput-object v0, p0, Llg7;->h:Lcom/kwai/kcmp/core/layout/FlexWrap;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/layout/StyleSpace;-><init>()V

    iput-object v0, p0, Llg7;->j:Lcom/kwai/kcmp/core/layout/StyleSpace;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/layout/StyleSpace;-><init>()V

    iput-object v0, p0, Llg7;->k:Lcom/kwai/kcmp/core/layout/StyleSpace;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/layout/StyleSpace;-><init>()V

    iput-object v0, p0, Llg7;->l:Lcom/kwai/kcmp/core/layout/StyleSpace;

    const/4 v0, 0x4

    new-array v0, v0, [F

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v2, -0x400000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lw21;->z([FFIIILjava/lang/Object;)V

    iput-object v0, p0, Llg7;->m:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lw21;->z([FFIIILjava/lang/Object;)V

    iput-object v0, p0, Llg7;->n:[F

    const/high16 v0, -0x400000

    iput v0, p0, Llg7;->o:F

    iput v0, p0, Llg7;->p:F

    iput v0, p0, Llg7;->q:F

    iput v0, p0, Llg7;->r:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->d:Lcom/kwai/kcmp/core/layout/FlexAlign;

    return-object v0
.end method

.method public final b()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->f:Lcom/kwai/kcmp/core/layout/FlexAlign;

    return-object v0
.end method

.method public final c()Lcom/kwai/kcmp/core/layout/FlexAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->e:Lcom/kwai/kcmp/core/layout/FlexAlign;

    return-object v0
.end method

.method public final d()Lcom/kwai/kcmp/core/layout/StyleSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->l:Lcom/kwai/kcmp/core/layout/StyleSpace;

    return-object v0
.end method

.method public final e()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->n:[F

    return-object v0
.end method

.method public final f()Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->a:Lcom/kwai/kcmp/core/layout/FlexLayoutDirection;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Llg7;->i:F

    return v0
.end method

.method public final h()Lcom/kwai/kcmp/core/layout/FlexDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->b:Lcom/kwai/kcmp/core/layout/FlexDirection;

    return-object v0
.end method

.method public final i()Lcom/kwai/kcmp/core/layout/FlexWrap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->h:Lcom/kwai/kcmp/core/layout/FlexWrap;

    return-object v0
.end method

.method public final j()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->c:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    return-object v0
.end method

.method public final k()Lcom/kwai/kcmp/core/layout/StyleSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->j:Lcom/kwai/kcmp/core/layout/StyleSpace;

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Llg7;->r:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Llg7;->q:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Llg7;->p:F

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Llg7;->o:F

    return v0
.end method

.method public final p()Lcom/kwai/kcmp/core/layout/StyleSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->k:Lcom/kwai/kcmp/core/layout/StyleSpace;

    return-object v0
.end method

.method public final q()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->m:[F

    return-object v0
.end method

.method public final r()Lcom/kwai/kcmp/core/layout/FlexPositionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llg7;->g:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    return-object v0
.end method

.method public final s(Lcom/kwai/kcmp/core/layout/FlexAlign;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llg7;->f:Lcom/kwai/kcmp/core/layout/FlexAlign;

    return-void
.end method

.method public final t(Lcom/kwai/kcmp/core/layout/FlexDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llg7;->b:Lcom/kwai/kcmp/core/layout/FlexDirection;

    return-void
.end method

.method public final u(Lcom/kwai/kcmp/core/layout/FlexWrap;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexWrap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llg7;->h:Lcom/kwai/kcmp/core/layout/FlexWrap;

    return-void
.end method

.method public final v(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llg7;->c:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    return-void
.end method

.method public final w(Lcom/kwai/kcmp/core/layout/FlexPositionType;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llg7;->g:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    return-void
.end method
