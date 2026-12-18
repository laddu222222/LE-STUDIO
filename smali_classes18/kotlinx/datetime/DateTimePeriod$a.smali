.class public final Lkotlinx/datetime/DateTimePeriod$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod$a;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parse error at char "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(JIC)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " does not fit into an Int, which is required for component \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    move v4, v2

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v6, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v1, 0x7

    if-lt v4, v15, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    int-to-long v3, v7

    mul-int/2addr v8, v1

    int-to-long v0, v8

    add-long/2addr v3, v0

    const-wide/32 v0, -0x80000000

    cmp-long v0, v0, v3

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v3, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_1

    long-to-int v0, v3

    int-to-long v1, v11

    move v11, v0

    move-wide v15, v1

    invoke-static/range {v9 .. v16}, Lkotlinx/datetime/a;->a(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    invoke-static {v0, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_3
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    const/16 v2, 0x2b

    const/16 v1, 0x2d

    if-nez v5, :cond_d

    add-int/lit8 v5, v4, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v5, v3, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v2, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_7

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_4
    const/16 v15, 0x50

    if-eqz v2, :cond_b

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_9

    const/4 v6, -0x1

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v15, :cond_a

    add-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'P\', got \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_b
    if-ne v3, v15, :cond_c

    move v4, v5

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_e

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    if-ne v3, v1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    :goto_7
    const/16 v15, 0x30

    if-eqz v2, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_10

    mul-int/lit8 v1, v6, -0x1

    goto :goto_8

    :cond_10
    move v1, v6

    :goto_8
    add-int/lit8 v2, v4, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v15, v3, :cond_11

    const/16 v15, 0x3a

    if-ge v3, v15, :cond_11

    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "A number expected after \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_13
    move v1, v15

    if-gt v1, v3, :cond_14

    const/16 v1, 0x3a

    if-ge v3, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_16

    const/16 v1, 0x54

    if-ne v3, v1, :cond_16

    const/4 v1, 0x6

    if-ge v5, v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x6

    goto/16 :goto_0

    :cond_15
    const-string v0, "Only one \'T\' designator is allowed"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_16
    move v2, v4

    move v1, v6

    :goto_b
    const-wide/16 v18, 0x0

    move/from16 v17, v6

    move v15, v7

    move-wide/from16 v6, v18

    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_18

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v18, v8

    const/16 v8, 0x30

    if-gt v8, v3, :cond_17

    const/16 v8, 0x3a

    if-ge v3, v8, :cond_17

    const/4 v3, 0x1

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    move v3, v9

    const-wide/16 v8, 0xa

    :try_start_0
    invoke-static {v6, v7, v8, v9}, Luud;->c(JJ)J

    move-result-wide v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v6, v7, v8, v9}, Luud;->a(JJ)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    move v9, v3

    move/from16 v8, v18

    goto :goto_c

    :catch_0
    const-string v0, "The number is too large"

    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_18
    move/from16 v18, v8

    :cond_19
    move v3, v9

    int-to-long v8, v1

    mul-long/2addr v6, v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "Expected a designator after the numerical value"

    if-eq v2, v8, :cond_31

    const-string v8, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v19

    move/from16 v20, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    move/from16 v19, v10

    const/16 v10, 0x59

    if-ne v3, v10, :cond_1b

    move/from16 v21, v11

    const/4 v11, 0x2

    if-ge v5, v11, :cond_1a

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v9

    move/from16 v20, v9

    :goto_e
    move v5, v11

    :goto_f
    move v7, v15

    :goto_10
    move/from16 v8, v18

    :goto_11
    move/from16 v10, v19

    :goto_12
    move/from16 v11, v21

    const/4 v1, 0x1

    :goto_13
    const/4 v9, 0x6

    goto/16 :goto_18

    :cond_1a
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1b
    move/from16 v21, v11

    const/16 v10, 0x4d

    if-ne v3, v10, :cond_1f

    const/4 v11, 0x6

    if-lt v5, v11, :cond_1d

    const/16 v1, 0x8

    if-ge v5, v1, :cond_1c

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v13

    move v5, v1

    goto :goto_f

    :cond_1c
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1d
    const/4 v1, 0x3

    if-ge v5, v1, :cond_1e

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v10

    move v5, v1

    move v7, v15

    move/from16 v8, v18

    goto :goto_12

    :cond_1e
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1f
    const/16 v10, 0x57

    if-ne v3, v10, :cond_21

    const/4 v11, 0x4

    if-ge v5, v11, :cond_20

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v1

    move v8, v1

    move v5, v11

    move v7, v15

    goto :goto_11

    :cond_20
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_21
    const/16 v10, 0x44

    if-ne v3, v10, :cond_23

    const/4 v11, 0x5

    if-ge v5, v11, :cond_22

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v1

    move v7, v1

    move v5, v11

    goto :goto_10

    :cond_22
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_23
    const/16 v10, 0x48

    if-ne v3, v10, :cond_25

    const/4 v11, 0x7

    if-ge v5, v11, :cond_24

    const/4 v1, 0x6

    if-lt v5, v1, :cond_24

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v12

    goto/16 :goto_e

    :cond_24
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_25
    const/16 v10, 0x53

    if-ne v3, v10, :cond_27

    const/16 v11, 0x9

    if-ge v5, v11, :cond_26

    const/4 v1, 0x6

    if-lt v5, v1, :cond_26

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v14

    move v7, v15

    move/from16 v8, v18

    move/from16 v10, v19

    move/from16 v11, v21

    const/4 v1, 0x1

    const/16 v5, 0x9

    goto/16 :goto_13

    :cond_26
    invoke-static {v8, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_27
    const/16 v11, 0x2e

    if-ne v3, v11, :cond_28

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_28
    const/16 v11, 0x2c

    if-ne v3, v11, :cond_29

    goto :goto_14

    :cond_29
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_30

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2f

    move v3, v2

    :goto_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x30

    const/16 v14, 0x3a

    if-gt v11, v9, :cond_2a

    if-ge v9, v14, :cond_2a

    const/4 v9, 0x1

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2b
    sub-int v9, v3, v2

    const/16 v11, 0x9

    if-gt v9, v11, :cond_2e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v2, v9, 0x9

    const-string v9, "0"

    invoke-static {v9, v2}, Lqtl;->E(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v9}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_2d

    const/16 v1, 0x9

    if-ge v5, v1, :cond_2c

    const/4 v9, 0x6

    if-lt v5, v9, :cond_2c

    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/DateTimePeriod$a;->c(JIC)I

    move-result v14

    move v5, v1

    move v11, v2

    move v2, v3

    move v7, v15

    move/from16 v8, v18

    move/from16 v10, v19

    const/4 v1, 0x1

    :goto_18
    add-int/lit8 v4, v2, 0x1

    move v3, v9

    move/from16 v6, v17

    move/from16 v9, v20

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2c
    invoke-static {v8, v3}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2d
    const-string v0, "Expected the \'S\' designator after a fraction"

    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2e
    const-string v0, "Only the nanosecond fractions of a second are supported"

    invoke-static {v0, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected designator \'S\' after "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_30
    invoke-static {v9, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_31
    invoke-static {v9, v2}, Lkotlinx/datetime/DateTimePeriod$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltr4;->a:Ltr4;

    return-object v0
.end method
