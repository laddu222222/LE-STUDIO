.class public final Lda4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, Lda4;

    invoke-direct {v0}, Lda4;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lnni;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnni;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnni;

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v7, v8, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnni;

    invoke-direct {v0, v9, v10, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnni;

    invoke-direct {v0, v7, v8, v9, v10}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnni;

    invoke-direct {v0, v9, v10, v9, v10}, Lnni;-><init>(DD)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lgni;

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v1, v13, [Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v14, v1, v15

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v17, v1, v5

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v15, v13, v4}, Lgni;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lhni;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v16, v4, v15

    aput-object v18, v4, v5

    aput-object v17, v4, v13

    aput-object v14, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v1, v4}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhni;

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v14, v4, v15

    aput-object v17, v4, v5

    const/16 v20, 0x5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v4, v13

    aput-object v10, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v1, v4}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v21, Ljmi;

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v1, v21

    move-object v4, v0

    move v0, v5

    move/from16 v5, v22

    move/from16 v6, v23

    invoke-direct/range {v1 .. v6}, Ljmi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v21, Lda4;->a:Ljmi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v11, v12, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v11, v12, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgni;

    new-array v4, v13, [Ljava/lang/Integer;

    aput-object v18, v4, v15

    aput-object v10, v4, v0

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lgni;-><init>(Ljava/util/List;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v16, v5, v15

    aput-object v18, v5, v0

    aput-object v10, v5, v13

    const/4 v6, 0x3

    aput-object v17, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v18, v5, v15

    aput-object v14, v5, v0

    aput-object v20, v5, v13

    aput-object v10, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljmi;

    const/16 v30, 0x1

    const/16 v31, 0x1

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v31}, Ljmi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v4, Lda4;->b:Ljmi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide v11, 0x3fd51eb851eb851fL    # 0.33

    invoke-direct {v2, v7, v8, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v2, v7, v8, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v11, v12}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgni;

    new-array v4, v13, [Ljava/lang/Integer;

    aput-object v14, v4, v15

    aput-object v17, v4, v0

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v15, v13, v5}, Lgni;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgni;

    new-array v4, v13, [Ljava/lang/Integer;

    aput-object v10, v4, v15

    aput-object v20, v4, v0

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v15, v13, v5}, Lgni;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lhni;

    new-array v11, v9, [Ljava/lang/Integer;

    aput-object v16, v11, v15

    aput-object v18, v11, v0

    aput-object v17, v11, v13

    aput-object v14, v11, v6

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v4, v11}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v11, v9, [Ljava/lang/Integer;

    aput-object v14, v11, v15

    aput-object v17, v11, v0

    aput-object v20, v11, v13

    aput-object v10, v11, v6

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v4, v11}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v11, v9, [Ljava/lang/Integer;

    aput-object v10, v11, v15

    aput-object v20, v11, v0

    const/4 v12, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v13

    const/16 v19, 0x6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v11, v6

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v4, v11}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljmi;

    const/16 v36, 0x1

    const/16 v37, 0x1

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    invoke-direct/range {v32 .. v37}, Ljmi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v4, Lda4;->c:Ljmi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v3, v4, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    move-object/from16 v29, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v13, v14, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v13, v14, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgni;

    new-array v4, v6, [Ljava/lang/Integer;

    aput-object v18, v4, v15

    aput-object v10, v4, v0

    const/4 v11, 0x2

    aput-object v19, v4, v11

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lgni;-><init>(Ljava/util/List;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgni;

    new-array v4, v11, [Ljava/lang/Integer;

    aput-object v17, v4, v15

    aput-object v10, v4, v0

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v15, v11, v5}, Lgni;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lhni;

    new-array v13, v9, [Ljava/lang/Integer;

    aput-object v16, v13, v15

    aput-object v18, v13, v0

    aput-object v10, v13, v11

    aput-object v17, v13, v6

    invoke-static {v13}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v4, v13}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v13, v9, [Ljava/lang/Integer;

    aput-object v17, v13, v15

    aput-object v10, v13, v0

    aput-object v19, v13, v11

    aput-object v20, v13, v6

    invoke-static {v13}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v4, v13}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v13, v9, [Ljava/lang/Integer;

    aput-object v18, v13, v15

    aput-object v29, v13, v0

    aput-object v12, v13, v11

    aput-object v19, v13, v6

    invoke-static {v13}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v4, v13}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljmi;

    const/16 v27, 0x1

    const/16 v28, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v28}, Ljmi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v4, Lda4;->d:Ljmi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v3, v4, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v13, v14, v7, v8}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v13, v14, v3, v4}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v7, v8, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v3, v4, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnni;

    invoke-direct {v2, v13, v14, v13, v14}, Lnni;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgni;

    new-array v4, v6, [Ljava/lang/Integer;

    aput-object v17, v4, v15

    aput-object v10, v4, v0

    const/4 v7, 0x2

    aput-object v20, v4, v7

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v15, v7, v5}, Lgni;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgni;

    new-array v4, v6, [Ljava/lang/Integer;

    aput-object v18, v4, v15

    aput-object v10, v4, v0

    aput-object v12, v4, v7

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lgni;-><init>(Ljava/util/List;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v16, v5, v15

    aput-object v18, v5, v0

    aput-object v10, v5, v7

    aput-object v17, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v18, v5, v15

    aput-object v29, v5, v0

    aput-object v20, v5, v7

    aput-object v10, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v17, v5, v15

    aput-object v10, v5, v0

    aput-object v12, v5, v7

    aput-object v19, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhni;

    new-array v5, v9, [Ljava/lang/Integer;

    aput-object v10, v5, v15

    aput-object v20, v5, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    aput-object v12, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, Lhni;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljmi;

    const/16 v34, 0x1

    const/16 v35, 0x1

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    invoke-direct/range {v30 .. v35}, Ljmi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v0, Lda4;->e:Ljmi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljmi;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lda4;->e:Ljmi;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lda4;->c:Ljmi;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lda4;->d:Ljmi;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lda4;->a:Ljmi;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lda4;->b:Ljmi;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method
