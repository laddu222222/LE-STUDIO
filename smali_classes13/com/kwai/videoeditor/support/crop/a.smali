.class public final Lcom/kwai/videoeditor/support/crop/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/a$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/support/crop/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/support/crop/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static q:I

.field public static final r:Lcom/kwai/videoeditor/support/crop/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/a;->p:Lio/reactivex/subjects/PublishSubject;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/crop/c;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    sput-object v1, Lcom/kwai/videoeditor/support/crop/a;->r:Lcom/kwai/videoeditor/support/crop/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 1
    .param p8    # Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cropRatio"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    iput p3, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    iput p4, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    iput p5, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    iput p6, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    iput p7, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    iput-object p8, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    iput p11, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    iput-boolean p12, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    iput-boolean p13, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    iput-object p14, p0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 p1, 0x0

    sput p1, Lcom/kwai/videoeditor/support/crop/a;->q:I

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/high16 v5, 0x42480000    # 50.0f

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v11

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v11

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v11, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p14

    :goto_d
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    move/from16 p12, v2

    move/from16 p13, v13

    move/from16 p14, v11

    move-object/from16 p15, v0

    invoke-direct/range {p1 .. p15}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final synthetic a()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->p:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/support/crop/c;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->r:Lcom/kwai/videoeditor/support/crop/c;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/crop/a;->q:I

    return v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/support/crop/a;->q:I

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/kwai/videoeditor/support/crop/a;->e(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    return-void
.end method

.method public final C(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    return-void
.end method

.method public final E(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    return-void
.end method

.method public final F(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    return-void
.end method

.method public final G(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    return-void
.end method

.method public final H(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    return-void
.end method

.method public final e(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 16
    .param p8    # Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropRatio"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/a;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/support/crop/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    check-cast p1, Lcom/kwai/videoeditor/support/crop/a;

    iget v2, p1, Lcom/kwai/videoeditor/support/crop/a;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    iget v4, p1, Lcom/kwai/videoeditor/support/crop/a;->b:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    iget v4, p1, Lcom/kwai/videoeditor/support/crop/a;->c:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    iget v4, p1, Lcom/kwai/videoeditor/support/crop/a;->d:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    iget v4, p1, Lcom/kwai/videoeditor/support/crop/a;->e:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    iget v4, p1, Lcom/kwai/videoeditor/support/crop/a;->f:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    iget v2, p1, Lcom/kwai/videoeditor/support/crop/a;->g:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    iget-object v2, p1, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    iget-boolean v2, p1, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    iget-boolean v2, p1, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    iget v2, p1, Lcom/kwai/videoeditor/support/crop/a;->k:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    iget-boolean v2, p1, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    if-ne v0, p1, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    return v0
.end method

.method public final h()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    return v0
.end method

.method public final t()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CropInfo(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cropRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shortCutRotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/a;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", originSoundSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", beautyCheckSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/a;->a:F

    return v0
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/a;->m:Z

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/a;->n:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/a;->h:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/a;->i:Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/a;->j:Z

    return-void
.end method
