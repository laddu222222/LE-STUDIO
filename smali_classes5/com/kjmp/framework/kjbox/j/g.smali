.class public Lcom/kjmp/framework/kjbox/j/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/framework/kjbox/j/g$c;,
        Lcom/kjmp/framework/kjbox/j/g$e;,
        Lcom/kjmp/framework/kjbox/j/g$f;,
        Lcom/kjmp/framework/kjbox/j/g$d;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kjmp/framework/kjbox/j/g$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/kjmp/framework/kjbox/j/g$a;

    invoke-direct {v0}, Lcom/kjmp/framework/kjbox/j/g$a;-><init>()V

    sput-object v0, Lcom/kjmp/framework/kjbox/j/g;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Byte;

    invoke-static {p0}, Lvgr;->a(Ljava/lang/Byte;)B

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Short;

    invoke-static {p0}, Lvgr;->c(Ljava/lang/Short;)S

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lvgr;->d(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted into int"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom/kjmp/framework/kjbox/j/e;)Lcom/kjmp/framework/kjbox/j/g$f;
    .locals 34

    move-object/from16 v1, p0

    const-class v2, Lsgr;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, " v="

    iget-object v5, v1, Lcom/kjmp/framework/kjbox/j/e;->a:Ljer;

    iget-object v6, v1, Lcom/kjmp/framework/kjbox/j/e;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lcom/kjmp/framework/kjbox/j/e;->c:Lj4r;

    iget-object v8, v5, Ljer;->f:Lwsr;

    const/4 v9, 0x0

    if-nez v8, :cond_1

    invoke-virtual {v5}, Ljer;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error 15 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    iget-object v8, v5, Ljer;->f:Lwsr;

    :cond_1
    iget-object v10, v8, Lwsr;->a:Ljava/util/List;

    iget v11, v8, Lwsr;->d:I

    iget v12, v8, Lwsr;->c:I

    add-int/2addr v11, v12

    const/4 v12, 0x1

    add-int/2addr v11, v12

    new-array v11, v11, [Ljava/lang/Object;

    new-instance v13, Lcom/kjmp/framework/kjbox/j/g$c;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14, v9, v9}, Lcom/kjmp/framework/kjbox/j/g$c;-><init>(IILjer;Lcom/kjmp/framework/kjbox/j/g$a;)V

    const/4 v15, 0x0

    aput-object v13, v11, v15

    array-length v13, v6

    move v14, v15

    move/from16 v16, v14

    :goto_0
    if-ge v14, v13, :cond_4

    aget-object v15, v6, v14

    add-int/lit8 v16, v16, 0x1

    aput-object v15, v11, v16

    instance-of v12, v15, Ljava/lang/Long;

    if-nez v12, :cond_2

    instance-of v12, v15, Ljava/lang/Double;

    if-eqz v12, :cond_3

    :cond_2
    add-int/lit8 v16, v16, 0x1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    iget v6, v8, Lwsr;->d:I

    const-string v12, ""

    move-object/from16 v16, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v25, v20

    move-object v13, v11

    move-object v14, v12

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    move-object v11, v8

    move-object v12, v10

    move v8, v6

    move-object v10, v7

    move-object v6, v5

    move-object v7, v6

    :goto_1
    add-int/lit8 v9, v15, 0x1

    move-object/from16 v22, v3

    :try_start_0
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldqr;

    iget v3, v15, Ldqr;->d:I

    move-object/from16 v23, v5

    const/16 v5, 0xe

    if-eq v3, v5, :cond_7b

    const/16 v5, 0x8

    if-ne v3, v5, :cond_5

    goto/16 :goto_95

    :cond_5
    iget v3, v15, Ldqr;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_41

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    const-string v5, "QWERTY"

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    packed-switch v3, :pswitch_data_5

    move-object/from16 v27, v11

    const-string v11, " o="

    packed-switch v3, :pswitch_data_6

    packed-switch v3, :pswitch_data_7

    :try_start_1
    new-instance v3, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Error 12 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v15, Ldqr;->a:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object/from16 v30, v6

    move-object/from16 v29, v14

    goto/16 :goto_20

    :pswitch_0
    add-int/lit8 v3, v8, -0x1

    :try_start_2
    aget-object v5, v13, v8

    if-eqz v5, :cond_6

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    :goto_2
    move-object/from16 v18, v6

    move-object/from16 v30, v18

    goto :goto_5

    :pswitch_1
    add-int/lit8 v3, v8, -0x1

    :try_start_3
    aget-object v5, v13, v8

    if-nez v5, :cond_6

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_3
    move v8, v3

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_4
    move-object/from16 v18, v6

    move-object/from16 v30, v18

    move/from16 v21, v9

    :goto_5
    move-object/from16 v31, v10

    move-object/from16 v11, v19

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move/from16 v32, v24

    move-object/from16 v10, v25

    const/4 v7, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    goto/16 :goto_86

    :pswitch_2
    iget-object v3, v15, Ldqr;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    new-array v7, v3, [I

    add-int/lit8 v3, v3, -0x1

    :goto_6
    if-ltz v3, :cond_7

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v7, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v13, v8

    goto :goto_4

    :pswitch_3
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    aget-object v5, v13, v8

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    aget-object v5, v13, v8

    invoke-virtual {v10, v5}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v5

    if-eqz v5, :cond_8

    aget-object v5, v13, v8

    invoke-virtual {v10, v5}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v5

    iget-object v5, v5, Lsgr;->a:Lx0r;

    if-eqz v5, :cond_8

    iget-object v11, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Class;

    invoke-static {v11, v5}, Lcom/kjmp/framework/kjbox/j/g;->k(Ljava/lang/Class;Lx0r;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v13, v8

    goto :goto_8

    :pswitch_4
    add-int/lit8 v3, v8, -0x1

    aget-object v5, v13, v8

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Throwable;

    move v8, v3

    move-object/from16 v25, v4

    move-object/from16 v18, v6

    move-object/from16 v30, v18

    move-object v5, v7

    move/from16 v21, v9

    move-object/from16 v31, v10

    move-object v3, v12

    move-object/from16 v20, v15

    move/from16 v32, v24

    move-object/from16 v11, v27

    :goto_7
    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v2

    goto/16 :goto_86

    :pswitch_5
    aget-object v3, v13, v8

    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v8

    :goto_8
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object v14, v7

    move-object/from16 v31, v10

    goto/16 :goto_83

    :pswitch_6
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v13, v8

    goto :goto_8

    :pswitch_7
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/n;->a1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Error 10 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v7, v3, v11}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_9
    add-int/lit8 v8, v8, 0x1

    aput-object v11, v13, v8
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_5
    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v7, v5, v3}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v7

    :pswitch_8
    :try_start_6
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Lutr;

    iget-object v5, v3, Lutr;->b:Ljava/lang/reflect/Method;

    iget v11, v3, Lutr;->d:I

    move-object/from16 v28, v12

    new-array v12, v11, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    add-int/lit8 v11, v11, -0x1

    :goto_9
    if-ltz v11, :cond_a

    :try_start_7
    aget-object v17, v13, v8

    aput-object v17, v12, v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v11, v8, -0x1

    move-object/from16 v29, v14

    :try_start_8
    aget-object v14, v13, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v14, :cond_b

    :try_start_9
    new-instance v17, Ljava/lang/NullPointerException;

    invoke-direct/range {v17 .. v17}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_b
    move/from16 v17, v8

    :try_start_a
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v10, v14}, Lj4r;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    move-object v14, v8

    goto :goto_a

    :cond_c
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error 6 "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " m:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_d
    :goto_a
    iget-object v8, v3, Lutr;->c:[Ljava/lang/Class;

    invoke-static {v10, v12, v8}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v5, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v3, v3, Lutr;->e:Z

    if-eqz v3, :cond_e

    add-int/lit8 v11, v11, 0x1

    aput-object v5, v13, v11
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_e
    move v8, v11

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v3, v0

    move v8, v11

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move/from16 v17, v8

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v29, v14

    :goto_b
    move-object v3, v0

    move-object/from16 v30, v6

    goto/16 :goto_20

    :pswitch_9
    move-object/from16 v28, v12

    move-object/from16 v29, v14

    :try_start_c
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Lutr;

    iget v5, v3, Lutr;->d:I

    new-array v11, v5, [Ljava/lang/Object;

    add-int/lit8 v12, v5, -0x1

    :goto_c
    if-ltz v12, :cond_f

    aget-object v14, v13, v8

    aput-object v14, v11, v12

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_f
    iget-object v12, v3, Lutr;->c:[Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v12, v3, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v14, Ljava/lang/reflect/Method;

    if-ne v12, v14, :cond_10

    iget-object v12, v3, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "forName"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    if-ne v5, v12, :cond_10

    const/4 v5, 0x0

    aget-object v11, v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kjmp/falcon/PluginCenter;->getClzloader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v11, v12, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    goto :goto_d

    :cond_10
    iget-object v5, v3, Lutr;->b:Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    iget-boolean v3, v3, Lutr;->e:Z

    if-eqz v3, :cond_14

    add-int/lit8 v8, v8, 0x1

    aput-object v5, v13, v8
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_10

    :catch_2
    move-exception v0

    move-object v3, v0

    :goto_e
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_10

    :pswitch_a
    move-object/from16 v28, v12

    move-object/from16 v29, v14

    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Lutr;

    iget v5, v3, Lutr;->d:I

    new-array v11, v5, [Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    :goto_f
    if-ltz v5, :cond_11

    aget-object v12, v13, v8

    aput-object v12, v11, v5

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_f

    :cond_11
    add-int/lit8 v5, v8, -0x1

    aget-object v12, v13, v8

    if-nez v12, :cond_12

    new-instance v16, Ljava/lang/NullPointerException;

    invoke-direct/range {v16 .. v16}, Ljava/lang/NullPointerException;-><init>()V

    move v8, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v3, v24

    goto/16 :goto_3b

    :cond_12
    iget-object v14, v3, Lutr;->c:[Ljava/lang/Class;

    invoke-static {v10, v11, v14}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v14, v3, Lutr;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v14, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-boolean v3, v3, Lutr;->e:Z

    if-eqz v3, :cond_13

    add-int/lit8 v5, v5, 0x1

    aput-object v11, v13, v5
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_13
    move v8, v5

    :cond_14
    :goto_10
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object v3, v0

    move v8, v5

    goto :goto_e

    :pswitch_b
    move-object/from16 v28, v12

    move-object/from16 v29, v14

    :try_start_10
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Lutr;

    iget-object v5, v3, Lutr;->b:Ljava/lang/reflect/Method;

    iget v11, v3, Lutr;->d:I

    new-array v12, v11, [Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    :goto_11
    if-ltz v11, :cond_15

    aget-object v14, v13, v8

    aput-object v14, v12, v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_11

    :cond_15
    add-int/lit8 v11, v8, -0x1

    :try_start_11
    aget-object v14, v13, v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-nez v14, :cond_16

    :try_start_12
    new-instance v17, Ljava/lang/NullPointerException;

    invoke-direct/range {v17 .. v17}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_12
    move-object/from16 v25, v4

    move-object/from16 v18, v6

    move-object/from16 v30, v18

    move-object v5, v7

    move/from16 v21, v9

    move-object/from16 v31, v10

    move v8, v11

    move-object/from16 v20, v15

    move/from16 v32, v24

    move-object/from16 v11, v27

    move-object/from16 v3, v28

    goto/16 :goto_7

    :cond_16
    move/from16 v17, v8

    :try_start_13
    iget-object v8, v3, Lutr;->c:[Ljava/lang/Class;

    invoke-static {v10, v12, v8}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v30, v6

    :try_start_15
    const-string v6, "clone"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v14}, Lcom/kjmp/framework/kjbox/j/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :cond_17
    move-object/from16 v30, v6

    :cond_18
    invoke-virtual {v5, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_13
    iget-boolean v3, v3, Lutr;->e:Z

    if-eqz v3, :cond_19

    add-int/lit8 v11, v11, 0x1

    aput-object v5, v13, v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v30, v6

    :goto_14
    move-object/from16 v16, v0

    :cond_19
    :goto_15
    move v8, v11

    move-object/from16 v25, v4

    :goto_16
    move-object/from16 v31, v7

    goto/16 :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v8, v17

    goto/16 :goto_1b

    :catchall_8
    move-exception v0

    move-object/from16 v30, v6

    move/from16 v17, v8

    goto/16 :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v30, v6

    goto/16 :goto_18

    :pswitch_c
    move-object/from16 v30, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    :try_start_16
    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Field;

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v10, v6, v12}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v5, -0x1

    aget-object v5, v13, v5

    if-nez v5, :cond_1a

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v16, v3

    goto :goto_17

    :cond_1a
    :try_start_17
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/IllegalAccessException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_17
    move-object/from16 v31, v7

    move/from16 v3, v24

    goto/16 :goto_3a

    :catch_4
    move-exception v0

    move-object v12, v0

    :try_start_18
    new-instance v14, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    move-object/from16 v31, v7

    :try_start_19
    const-string v7, "Error 23 "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3, v12}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :catch_5
    move-exception v0

    move-object/from16 v31, v7

    move-object v7, v0

    new-instance v12, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Error 24 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3, v7}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :catchall_a
    move-exception v0

    :goto_18
    move-object/from16 v31, v7

    goto/16 :goto_1b

    :pswitch_d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Field;

    aget-object v5, v13, v8

    if-nez v5, :cond_1b

    new-instance v16, Ljava/lang/NullPointerException;

    invoke-direct/range {v16 .. v16}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move-object/from16 v25, v4

    :goto_19
    move/from16 v32, v24

    move-object/from16 v24, v2

    goto/16 :goto_4b

    :cond_1b
    :try_start_1a
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v13, v8
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    move-object v6, v0

    :try_start_1b
    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Error 22 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v6}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_7
    move-exception v0

    move-object v6, v0

    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Error 21 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v6}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Field;

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v10, v6, v7}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    const/4 v7, 0x0

    :try_start_1c
    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move-object/from16 v25, v4

    move v8, v5

    move/from16 v12, v24

    move-object/from16 v3, v28

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v2

    goto/16 :goto_40

    :catch_8
    move-exception v0

    move-object v5, v0

    :try_start_1d
    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Error 19 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_9
    move-exception v0

    move-object v5, v0

    new-instance v7, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Error 20 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    iget-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Field;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    :try_start_1e
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v13, v8
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :goto_1a
    move-object/from16 v25, v4

    move/from16 v12, v24

    move-object/from16 v14, v31

    const/4 v7, 0x0

    move-object/from16 v24, v2

    goto/16 :goto_33

    :catch_a
    move-exception v0

    move-object v5, v0

    :try_start_1f
    new-instance v6, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error 18 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :catch_b
    move-exception v0

    move-object v5, v0

    new-instance v6, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error 17 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    return-object v6

    :catchall_b
    move-exception v0

    :goto_1b
    move-object/from16 v11, v19

    move/from16 v3, v24

    move-object/from16 v14, v29

    move-object/from16 v24, v2

    goto/16 :goto_35

    :pswitch_10
    move-object/from16 v30, v6

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v24, v3, -0x1

    :try_start_20
    aget-object v5, v13, v24

    check-cast v5, Lcom/kjmp/framework/kjbox/j/g$c;

    add-int/lit8 v24, v3, -0x2

    iget v3, v5, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iget v6, v5, Lcom/kjmp/framework/kjbox/j/g$c;->b:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v5, v5, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ljer;

    if-nez v5, :cond_1c

    const/4 v7, 0x0

    goto :goto_1c

    :cond_1c
    iget-object v7, v5, Ljer;->f:Lwsr;

    iget-object v7, v7, Lwsr;->a:Ljava/util/List;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_1c
    move v12, v3

    move-object/from16 v25, v4

    move v9, v6

    move-object v3, v7

    move-object/from16 v31, v10

    :goto_1d
    move/from16 v8, v24

    move-object/from16 v18, v30

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v2

    goto/16 :goto_85

    :catchall_c
    move-exception v0

    move/from16 v24, v3

    move v9, v6

    goto :goto_1f

    :pswitch_11
    move-object/from16 v30, v6

    move-object/from16 v29, v14

    move/from16 v3, v24

    :try_start_22
    aget-object v5, v13, v8

    add-int/lit8 v24, v3, -0x1

    aget-object v6, v13, v24

    check-cast v6, Lcom/kjmp/framework/kjbox/j/g$c;

    iget v3, v6, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iget v7, v6, Lcom/kjmp/framework/kjbox/j/g$c;->b:I

    iget-object v6, v6, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ljer;

    if-nez v6, :cond_1d

    const/4 v11, 0x0

    goto :goto_1e

    :cond_1d
    iget-object v11, v6, Ljer;->f:Lwsr;

    iget-object v11, v11, Lwsr;->a:Ljava/util/List;

    :goto_1e
    aput-object v5, v13, v24
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    move v12, v3

    move-object/from16 v25, v4

    move-object v5, v6

    move v9, v7

    move-object/from16 v31, v10

    move-object v3, v11

    goto :goto_1d

    :catchall_d
    move-exception v0

    move/from16 v24, v3

    :goto_1f
    move-object v3, v0

    :goto_20
    move-object/from16 v31, v10

    move-object/from16 v11, v19

    move-object/from16 v28, v22

    move-object/from16 v5, v23

    move/from16 v32, v24

    move-object/from16 v26, v25

    move-object/from16 v14, v29

    const/4 v7, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    goto/16 :goto_82

    :pswitch_12
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    :try_start_23
    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1e

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_1e
    if-eqz v6, :cond_2e

    goto/16 :goto_29

    :pswitch_13
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v7, Lmvr;

    iget v11, v7, Lmvr;->a:I

    if-gt v11, v6, :cond_1f

    iget v12, v7, Lmvr;->b:I

    if-gt v6, v12, :cond_1f

    iget-object v7, v7, Lmvr;->c:Ljava/util/List;

    sub-int/2addr v6, v11

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_20

    :goto_21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_22

    :cond_1f
    iget-object v6, v7, Lmvr;->d:Ljava/lang/Integer;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    if-eqz v6, :cond_20

    goto :goto_21

    :goto_22
    move v8, v5

    move-object/from16 v18, v30

    goto :goto_23

    :cond_20
    move/from16 v6, v21

    :goto_23
    move-object/from16 v24, v2

    move v12, v3

    move-object/from16 v25, v4

    move v9, v6

    move-object/from16 v3, v28

    goto/16 :goto_3f

    :pswitch_14
    move-object/from16 v30, v6

    :goto_24
    move-object/from16 v28, v12

    move-object/from16 v25, v4

    move-object v14, v7

    move-object/from16 v31, v10

    :goto_25
    move/from16 v12, v24

    const/4 v7, 0x0

    move-object/from16 v24, v2

    goto/16 :goto_84

    :pswitch_15
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    :try_start_24
    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :goto_26
    move-object/from16 v24, v2

    move v12, v3

    move-object/from16 v25, v4

    move v9, v5

    goto/16 :goto_3e

    :catchall_e
    move-exception v0

    move-object v5, v0

    move-object/from16 v24, v2

    move/from16 v32, v3

    move-object v3, v5

    move-object/from16 v11, v19

    move-object/from16 v28, v22

    move-object/from16 v26, v25

    move-object/from16 v14, v29

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    const/4 v7, 0x0

    move-object/from16 v25, v4

    goto/16 :goto_66

    :pswitch_16
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    :try_start_25
    aget-object v5, v13, v5

    aget-object v7, v13, v8

    if-eq v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto :goto_27

    :pswitch_17
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    aget-object v7, v13, v8

    if-ne v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    :goto_27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v8, v6

    goto :goto_26

    :cond_21
    :goto_28
    move v8, v6

    goto/16 :goto_3d

    :pswitch_18
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-gt v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto :goto_27

    :pswitch_19
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-le v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto :goto_27

    :pswitch_1a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-lt v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto :goto_27

    :pswitch_1b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-ge v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto/16 :goto_27

    :pswitch_1c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-eq v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto/16 :goto_27

    :pswitch_1d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_21

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto/16 :goto_27

    :pswitch_1e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    :goto_29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_2a

    :pswitch_1f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_29

    :pswitch_20
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_29

    :pswitch_21
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_29

    :pswitch_22
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_29

    :pswitch_23
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto/16 :goto_29

    :goto_2a
    move v8, v5

    move v5, v6

    goto/16 :goto_26

    :pswitch_24
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v14, v11, v6

    if-nez v14, :cond_22

    const/4 v6, 0x0

    goto :goto_2b

    :cond_22
    cmpg-double v6, v11, v6

    if-gez v6, :cond_23

    const/4 v6, -0x1

    goto :goto_2b

    :cond_23
    const/4 v6, 0x1

    :goto_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_25
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v11, v7, v6

    if-nez v11, :cond_24

    const/4 v6, 0x0

    goto :goto_2c

    :cond_24
    cmpg-float v6, v7, v6

    if-gez v6, :cond_25

    const/4 v6, -0x1

    goto :goto_2c

    :cond_25
    const/4 v6, 0x1

    :goto_2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_26
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_26

    const/4 v6, 0x0

    goto :goto_2d

    :cond_26
    if-gez v6, :cond_27

    const/4 v6, -0x1

    goto :goto_2d

    :cond_27
    const/4 v6, 0x1

    :goto_2d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_27
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-short v5, v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_28
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_29
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_2f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_30
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_31
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_32
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_33
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_34
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_35
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_36
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v3

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v15, Ldqr;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_32

    :pswitch_37
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    xor-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_38
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v5

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_39
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v5

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    and-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v5

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    ushr-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    ushr-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_3f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    shr-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_40
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    shr-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_41
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    shl-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_42
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    shl-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_43
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_44
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_45
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_46
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    neg-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_47
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    rem-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_48
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v8

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    rem-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_49
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    rem-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    rem-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v8

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    div-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    div-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_4f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_50
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v8

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_51
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    mul-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_52
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    mul-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_53
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_54
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v8

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_55
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_56
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_57
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_58
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v7, v13, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_59
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_5a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, v13, v8

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v5

    goto/16 :goto_34

    :pswitch_5b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    add-int/lit8 v6, v8, -0x1

    aget-object v7, v13, v6

    aput-object v7, v13, v8

    aput-object v5, v13, v6

    goto/16 :goto_32

    :pswitch_5c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    instance-of v6, v5, Ljava/lang/Long;

    if-nez v6, :cond_29

    instance-of v5, v5, Ljava/lang/Double;

    if-nez v5, :cond_29

    add-int/lit8 v5, v8, -0x2

    aget-object v6, v13, v5

    instance-of v7, v6, Ljava/lang/Long;

    if-nez v7, :cond_28

    instance-of v6, v6, Ljava/lang/Double;

    if-nez v6, :cond_28

    add-int/lit8 v5, v8, -0x3

    add-int/lit8 v6, v8, -0x1

    const/4 v7, 0x4

    invoke-static {v13, v5, v13, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v8, 0x1

    const/4 v7, 0x2

    :goto_2e
    invoke-static {v13, v6, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_31

    :cond_28
    const/4 v6, 0x3

    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v8, 0x1

    add-int/lit8 v6, v8, -0x3

    const/4 v7, 0x2

    invoke-static {v13, v5, v13, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    add-int/lit8 v8, v8, 0x2

    move-object/from16 v25, v10

    move-object/from16 v20, v15

    move-object/from16 v19, v27

    move-object/from16 v22, v28

    move-object/from16 v18, v30

    const/4 v14, 0x0

    goto :goto_2f

    :cond_29
    move-object/from16 v14, v29

    :goto_2f
    add-int/lit8 v5, v8, -0x1

    :try_start_26
    aget-object v6, v13, v5

    instance-of v7, v6, Ljava/lang/Long;

    if-nez v7, :cond_2a

    instance-of v6, v6, Ljava/lang/Double;

    if-nez v6, :cond_2a

    add-int/lit8 v6, v8, -0x2

    const/4 v7, 0x3

    invoke-static {v13, v6, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v8, 0x1

    aget-object v11, v13, v7

    aput-object v11, v13, v6

    move v8, v7

    move-object/from16 v25, v10

    move-object/from16 v20, v15

    move-object/from16 v19, v27

    move-object/from16 v22, v28

    move-object/from16 v18, v30

    const/4 v6, 0x2

    const/4 v14, 0x0

    goto :goto_30

    :cond_2a
    const/4 v6, 0x2

    :goto_30
    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v8, 0x1

    aget-object v7, v13, v6

    aput-object v7, v13, v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    goto/16 :goto_28

    :catchall_f
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v11, v19

    goto/16 :goto_35

    :pswitch_5d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    :try_start_27
    aget-object v5, v13, v8

    instance-of v6, v5, Ljava/lang/Long;

    if-nez v6, :cond_2b

    instance-of v5, v5, Ljava/lang/Double;

    if-nez v5, :cond_2b

    add-int/lit8 v5, v8, -0x2

    const/4 v6, 0x3

    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v8, 0x1

    const/4 v7, 0x2

    goto :goto_2e

    :cond_2b
    add-int/lit8 v5, v8, -0x1

    const/4 v6, 0x2

    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    aget-object v6, v13, v8

    aput-object v6, v13, v5

    goto/16 :goto_32

    :pswitch_5e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    instance-of v6, v5, Ljava/lang/Long;

    if-nez v6, :cond_2c

    instance-of v6, v5, Ljava/lang/Double;

    if-nez v6, :cond_2c

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v8, 0x1

    const/4 v7, 0x2

    invoke-static {v13, v5, v13, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_31
    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_3d

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    aput-object v5, v13, v8

    goto :goto_32

    :pswitch_5f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v5

    instance-of v7, v6, Ljava/lang/Long;

    if-nez v7, :cond_2d

    instance-of v6, v6, Ljava/lang/Double;

    if-nez v6, :cond_2d

    add-int/lit8 v6, v8, -0x2

    const/4 v7, 0x3

    invoke-static {v13, v6, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v8, 0x1

    aget-object v7, v13, v5

    aput-object v7, v13, v6

    goto :goto_34

    :cond_2d
    const/4 v6, 0x2

    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v8, 0x1

    aget-object v7, v13, v6

    aput-object v7, v13, v5

    goto/16 :goto_28

    :pswitch_60
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    const/4 v6, 0x2

    invoke-static {v13, v5, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    aget-object v6, v13, v8

    aput-object v6, v13, v5

    :goto_32
    move-object/from16 v24, v2

    move v12, v3

    move-object/from16 v25, v4

    move-object/from16 v14, v31

    const/4 v7, 0x0

    :goto_33
    move-object/from16 v31, v10

    goto/16 :goto_84

    :pswitch_61
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, 0x1

    aget-object v6, v13, v8

    aput-object v6, v13, v5

    :cond_2e
    :goto_34
    move v8, v5

    goto/16 :goto_3d

    :pswitch_62
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    aget-object v5, v13, v8

    instance-of v6, v5, Ljava/lang/Long;

    if-nez v6, :cond_36

    instance-of v5, v5, Ljava/lang/Double;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    if-nez v5, :cond_36

    add-int/lit8 v8, v8, -0x2

    goto/16 :goto_3d

    :catchall_10
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v11, v19

    move-object/from16 v14, v29

    :goto_35
    move-object v2, v0

    move-object/from16 v33, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v33

    goto/16 :goto_47

    :pswitch_63
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move/from16 v3, v24

    goto/16 :goto_3c

    :pswitch_64
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    add-int/lit8 v7, v6, -0x1

    :try_start_28
    aget-object v6, v13, v6

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    aget-object v11, v13, v8

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v5, v11}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    goto :goto_36

    :pswitch_65
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    add-int/lit8 v7, v6, -0x1

    :try_start_29
    aget-object v11, v13, v8

    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    aget-object v6, v13, v6

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6, v5, v11}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_36
    move v8, v7

    goto/16 :goto_3d

    :pswitch_66
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    aget-object v6, v13, v8

    add-int/lit8 v7, v5, -0x1

    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v11, v7, -0x1

    aget-object v7, v13, v7

    instance-of v12, v7, [B

    if-eqz v12, :cond_2f

    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_37

    :cond_2f
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_37
    invoke-static {v10, v6, v12}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v5, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    move v8, v11

    goto/16 :goto_3d

    :pswitch_67
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v6, v5, -0x1

    add-int/lit8 v7, v6, -0x1

    :try_start_2a
    aget-object v6, v13, v6

    aget-object v11, v13, v8

    if-eqz v11, :cond_30

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-eq v12, v14, :cond_30

    aget-object v11, v13, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v12
    :try_end_2a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    move-object/from16 v14, v25

    :try_start_2b
    invoke-static {v14, v11, v12}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_38

    :cond_30
    move-object/from16 v14, v25

    :goto_38
    aget-object v5, v13, v5

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6, v5, v11}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2b .. :try_end_2b} :catch_c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    goto :goto_36

    :catchall_11
    move-exception v0

    move-object/from16 v14, v25

    goto/16 :goto_41

    :catch_c
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_36

    :pswitch_68
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    :try_start_2c
    iget-object v5, v15, Ldqr;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v6, v5, [I

    add-int/lit8 v5, v5, -0x1

    :goto_39
    if-ltz v5, :cond_31

    aget-object v7, v13, v8

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_39

    :cond_31
    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Lx0r;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->p(Lx0r;)Ljava/lang/Class;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    if-eqz v5, :cond_32

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :cond_32
    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_69
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ls6r;

    add-int/lit8 v6, v8, -0x1

    aget-object v7, v13, v8

    iget-object v11, v5, Ls6r;->d:Llor;

    invoke-static {v10, v7, v11}, Lcom/kjmp/framework/kjbox/j/g;->e(Lj4r;Ljava/lang/Object;Llor;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v6, -0x1

    aget-object v6, v13, v6

    if-nez v6, :cond_33

    new-instance v5, Ljava/lang/NullPointerException;

    invoke-direct {v5}, Ljava/lang/NullPointerException;-><init>()V

    move-object/from16 v16, v5

    goto :goto_3a

    :cond_33
    invoke-virtual {v10, v6, v5, v7}, Lj4r;->e(Ljava/lang/Object;Ls6r;Ljava/lang/Object;)V

    :goto_3a
    move v8, v12

    :goto_3b
    move-object/from16 v24, v2

    move/from16 v32, v3

    move-object/from16 v25, v4

    goto/16 :goto_4b

    :pswitch_6a
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    aget-object v5, v13, v8

    if-nez v5, :cond_34

    new-instance v16, Ljava/lang/NullPointerException;

    invoke-direct/range {v16 .. v16}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_3b

    :cond_34
    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Ls6r;

    invoke-virtual {v10, v5, v6}, Lj4r;->d(Ljava/lang/Object;Ls6r;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_6b
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ls6r;

    iget-object v6, v5, Ls6r;->b:Lx0r;

    iget-object v6, v6, Lx0r;->l:[Ljava/lang/Object;

    array-length v7, v6

    iget v11, v5, Ls6r;->c:I

    if-gt v7, v11, :cond_35

    new-instance v6, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error 26 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_35
    aget-object v7, v13, v8

    iget-object v5, v5, Ls6r;->d:Llor;

    invoke-static {v10, v7, v5}, Lcom/kjmp/framework/kjbox/j/g;->e(Lj4r;Ljava/lang/Object;Llor;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v11

    :cond_36
    :goto_3c
    add-int/lit8 v8, v8, -0x1

    :goto_3d
    move-object/from16 v24, v2

    move v12, v3

    move-object/from16 v25, v4

    :goto_3e
    move-object/from16 v3, v28

    move-object/from16 v18, v30

    :goto_3f
    move-object/from16 v5, v31

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_40
    move-object/from16 v31, v10

    goto/16 :goto_85

    :pswitch_6c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ls6r;

    iget-object v6, v5, Ls6r;->b:Lx0r;

    iget-object v6, v6, Lx0r;->l:[Ljava/lang/Object;

    array-length v7, v6

    iget v11, v5, Ls6r;->c:I

    if-gt v7, v11, :cond_37

    new-instance v6, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error 25  "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_37
    add-int/lit8 v8, v8, 0x1

    aget-object v5, v6, v11

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_6d
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    aget-object v5, v13, v8

    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Lx0r;

    if-nez v5, :cond_38

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v13, v8

    goto/16 :goto_32

    :cond_38
    instance-of v7, v5, Lsgr;

    if-eqz v7, :cond_39

    check-cast v5, Lsgr;

    invoke-static {v5, v6}, Lcom/kjmp/framework/kjbox/j/f;->p(Lsgr;Lx0r;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :cond_39
    invoke-virtual {v10, v5}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/kjmp/framework/kjbox/j/f;->p(Lsgr;Lx0r;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :pswitch_6e
    move-object/from16 v30, v6

    move-object/from16 v27, v11

    goto/16 :goto_24

    :pswitch_6f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    iget-object v5, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Lx0r;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->p(Lx0r;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_3a

    aget-object v6, v13, v8

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v8

    goto/16 :goto_32

    :cond_3a
    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    goto/16 :goto_32

    :catchall_12
    move-exception v0

    :goto_41
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v4, v14

    move-object/from16 v11, v19

    move-object/from16 v14, v29

    move-object v2, v0

    goto/16 :goto_47

    :pswitch_70
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    :try_start_2d
    iget-object v6, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v6, Lx0r;

    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/g;->m(Lx0r;)Ljava/lang/String;

    move-result-object v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    if-eqz v7, :cond_3c

    :try_start_2e
    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/n;->a1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, Lj4r;->c(Ljava/lang/Object;Lx0r;)Lsgr;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    aput-object v7, v13, v12
    :try_end_2e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2e .. :try_end_2e} :catch_10
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    move-object/from16 v24, v2

    :try_start_2f
    iget-boolean v2, v1, Lcom/kjmp/framework/kjbox/j/e;->d:Z
    :try_end_2f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2f .. :try_end_2f} :catch_f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    move-object/from16 v25, v4

    :try_start_30
    iget-boolean v4, v1, Lcom/kjmp/framework/kjbox/j/e;->e:Z

    move/from16 v26, v12

    iget-object v12, v1, Lcom/kjmp/framework/kjbox/j/e;->f:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_30 .. :try_end_30} :catch_e
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v23, v12

    :try_start_31
    invoke-static/range {v17 .. v23}, Lcom/kjmp/framework/kjbox/j/g;->g(Ljava/lang/Object;Lsgr;Lx0r;Lj4r;ZZLjava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v10, v7, v2}, Lj4r;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    :cond_3b
    move v12, v3

    move/from16 v8, v26

    goto/16 :goto_3e

    :catch_d
    move-exception v0

    move-object v2, v0

    move-object/from16 v20, v15

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    goto :goto_44

    :catch_e
    move-exception v0

    goto :goto_43

    :catchall_13
    move-exception v0

    goto :goto_45

    :catch_f
    move-exception v0

    goto :goto_42

    :catch_10
    move-exception v0

    move-object/from16 v24, v2

    :goto_42
    move-object/from16 v25, v4

    :goto_43
    move-object v2, v0

    move-object/from16 v11, v19

    move-object/from16 v28, v22

    :goto_44
    :try_start_32
    new-instance v4, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v4, v5, v2}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    return-object v4

    :catchall_14
    move-exception v0

    move-object v2, v0

    move/from16 v32, v3

    move-object/from16 v26, v14

    move-object/from16 v14, v29

    goto :goto_48

    :cond_3c
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_33
    new-instance v2, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error 11 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    return-object v2

    :catchall_15
    move-exception v0

    goto :goto_46

    :catchall_16
    move-exception v0

    move-object/from16 v24, v2

    :goto_45
    move-object/from16 v25, v4

    :goto_46
    move-object v2, v0

    move-object v4, v14

    move-object/from16 v11, v19

    move-object/from16 v14, v29

    :goto_47
    move/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v22

    :goto_48
    move-object/from16 v5, v31

    const/4 v7, 0x0

    move-object v3, v2

    goto/16 :goto_66

    :pswitch_71
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    add-int/lit8 v2, v8, -0x1

    :try_start_34
    iget-object v4, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    aget-object v5, v13, v8

    aput-object v5, v13, v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    move v8, v2

    move v12, v3

    goto/16 :goto_3e

    :pswitch_72
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    add-int/lit8 v2, v8, -0x1

    :try_start_35
    aget-object v4, v13, v2

    aget-object v5, v13, v8

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v13, v2
    :try_end_35
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_35 .. :try_end_35} :catch_11
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    goto :goto_49

    :catch_11
    move-exception v0

    move-object/from16 v16, v0

    :goto_49
    move v8, v2

    :goto_4a
    move/from16 v32, v3

    :cond_3d
    :goto_4b
    move/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v17, v16

    :goto_4c
    move-object/from16 v11, v27

    move-object/from16 v3, v28

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v10

    goto/16 :goto_86

    :pswitch_73
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_36
    iget-object v2, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v2, Lcom/kjmp/framework/kjbox/insn/b;

    iget-object v4, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    array-length v4, v4

    new-array v6, v4, [Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    :goto_4d
    if-ltz v4, :cond_3e

    aget-object v7, v13, v8

    aput-object v7, v6, v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1a

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_4d

    :cond_3e
    :try_start_37
    iget-object v4, v2, Lcom/kjmp/framework/kjbox/insn/b;->f:[Ljava/lang/Class;

    invoke-static {v10, v6, v4}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V

    add-int/lit8 v4, v8, -0x1

    aget-object v7, v13, v8

    iget-boolean v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->g:Z

    if-eqz v11, :cond_3f

    aget-object v11, v13, v3

    if-ne v7, v11, :cond_3f

    sget-object v11, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_19

    move/from16 v23, v8

    const/4 v12, 0x1

    :try_start_38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    goto :goto_4e

    :cond_3f
    move/from16 v23, v8

    :goto_4e
    :try_start_39
    iget v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->e:I

    packed-switch v8, :pswitch_data_8

    goto/16 :goto_4f

    :pswitch_74
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a10(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v13, v4

    goto/16 :goto_4f

    :pswitch_75
    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a12(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)I

    goto/16 :goto_4f

    :pswitch_76
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a6(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v13, v4

    goto/16 :goto_4f

    :pswitch_77
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v13, v4

    goto/16 :goto_4f

    :pswitch_78
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a9(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v4

    goto/16 :goto_4f

    :pswitch_79
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a8(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v4

    goto/16 :goto_4f

    :pswitch_7a
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a11(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v13, v4

    goto :goto_4f

    :pswitch_7b
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a5(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v13, v4

    goto :goto_4f

    :pswitch_7c
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v13, v4

    goto :goto_4f

    :pswitch_7d
    add-int/lit8 v4, v4, 0x1

    iget-object v8, v2, Lcom/kjmp/framework/kjbox/insn/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/kjmp/framework/kjbox/insn/b;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/kjmp/framework/kjbox/insn/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/insn/b;->d:[I

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/kjmp/framework/kjbox/j/n;->a3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v4
    :try_end_39
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    :goto_4f
    move v8, v4

    goto/16 :goto_4a

    :catchall_17
    move-exception v0

    move-object v2, v0

    move v8, v4

    :try_start_3a
    sget-object v4, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    move-object/from16 v16, v2

    goto/16 :goto_4a

    :catch_12
    move-exception v0

    move-object v2, v0

    :try_start_3b
    sget-object v4, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    new-instance v4, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v4, v5, v2}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    return-object v4

    :catchall_18
    move-exception v0

    move/from16 v32, v3

    move-object/from16 v18, v14

    move/from16 v8, v23

    goto :goto_51

    :catchall_19
    move-exception v0

    move/from16 v23, v8

    goto :goto_50

    :catchall_1a
    move-exception v0

    :goto_50
    move/from16 v32, v3

    move-object/from16 v18, v14

    :goto_51
    move-object/from16 v14, v29

    :goto_52
    move-object v3, v0

    goto/16 :goto_65

    :pswitch_7e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v3, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_3c
    const-string v2, "HELLO.java"
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_26

    :try_start_3d
    iget-object v4, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v4, Lcom/kjmp/framework/kjbox/insn/a;

    iget-object v6, v4, Lcom/kjmp/framework/kjbox/insn/a;->c:[I

    array-length v6, v6

    new-array v7, v6, [Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_25

    add-int/lit8 v6, v6, -0x1

    :goto_53
    if-ltz v6, :cond_40

    :try_start_3e
    aget-object v11, v13, v8

    aput-object v11, v7, v6
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_53

    :cond_40
    add-int/lit8 v6, v8, -0x1

    :try_start_3f
    aget-object v11, v13, v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_24

    move/from16 v17, v8

    const/4 v8, 0x1

    if-gt v3, v8, :cond_42

    :try_start_40
    iget-boolean v8, v4, Lcom/kjmp/framework/kjbox/insn/a;->e:Z

    if-eqz v8, :cond_42

    if-eqz v12, :cond_42

    invoke-static {v12}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v4, Lcom/kjmp/framework/kjbox/insn/a;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    const-string v8, "match irregular"

    invoke-static {v8}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :cond_41
    move/from16 v17, v6

    move-object v12, v10

    const/4 v14, 0x0

    goto :goto_54

    :catchall_1b
    move-exception v0

    move/from16 v32, v3

    move-object/from16 v18, v14

    move/from16 v8, v17

    goto :goto_51

    :cond_42
    move-object v12, v14

    move-object/from16 v14, v29

    :goto_54
    :try_start_41
    iget-object v8, v4, Lcom/kjmp/framework/kjbox/insn/a;->d:[Ljava/lang/Class;

    invoke-static {v10, v7, v8}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V

    iget-object v8, v4, Lcom/kjmp/framework/kjbox/insn/a;->a:Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_23

    move-object/from16 v18, v12

    :try_start_42
    const-string v12, "java/lang/String"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_22

    if-eqz v8, :cond_45

    :try_start_43
    iget-object v2, v4, Lcom/kjmp/framework/kjbox/insn/a;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/kjmp/framework/kjbox/j/f;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aget-object v4, v13, v6

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_44

    aput-object v2, v13, v6

    :cond_43
    move/from16 v32, v3

    move/from16 v19, v6

    goto/16 :goto_5a

    :cond_44
    new-instance v2, Lcom/kjmp/framework/kjbox/j/g$f;

    const-string v4, "Error 1"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    return-object v2

    :catchall_1c
    move-exception v0

    move-object v2, v0

    :try_start_44
    new-instance v4, Lcom/kjmp/framework/kjbox/j/g$f;

    const-string v5, "Error 2"

    invoke-direct {v4, v5, v2}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    return-object v4

    :catchall_1d
    move-exception v0

    move/from16 v32, v3

    move/from16 v8, v17

    goto/16 :goto_52

    :cond_45
    :try_start_45
    iget-object v8, v4, Lcom/kjmp/framework/kjbox/insn/a;->a:Ljava/lang/String;

    iget-object v12, v4, Lcom/kjmp/framework/kjbox/insn/a;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/kjmp/framework/kjbox/insn/a;->c:[I

    invoke-static {v11, v8, v12, v4, v7}, Lcom/kjmp/framework/kjbox/j/n;->a2(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/Object;)I

    move-result v4
    :try_end_45
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_45 .. :try_end_45} :catch_16
    .catchall {:try_start_45 .. :try_end_45} :catchall_22

    if-eqz v4, :cond_46

    :try_start_46
    new-instance v2, Lcom/kjmp/framework/kjbox/j/g$f;

    const-string v4, "Error 3"

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_46
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_46 .. :try_end_46} :catch_13
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    return-object v2

    :catch_13
    move-exception v0

    move-object v2, v0

    move/from16 v32, v3

    goto/16 :goto_5b

    :cond_46
    :try_start_47
    instance-of v4, v11, Ljava/lang/Throwable;

    if-eqz v4, :cond_43

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_47
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_47 .. :try_end_47} :catch_16
    .catchall {:try_start_47 .. :try_end_47} :catchall_22

    move v7, v3

    move/from16 v19, v6

    move v12, v9

    move-object/from16 v6, v31

    :goto_55
    const/4 v8, -0x1

    :goto_56
    if-eq v12, v8, :cond_47

    :try_start_48
    iget-object v8, v6, Ljer;->a:Lx0r;

    iget-object v8, v8, Lx0r;->d:Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_48 .. :try_end_48} :catch_14
    .catchall {:try_start_48 .. :try_end_48} :catchall_1f

    move/from16 v32, v3

    move-object/from16 v20, v14

    const/16 v3, 0x2f

    const/16 v14, 0x2e

    :try_start_49
    invoke-virtual {v8, v3, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, Ljer;->b:Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_49 .. :try_end_49} :catch_15
    .catchall {:try_start_49 .. :try_end_49} :catchall_20

    :try_start_4a
    new-instance v14, Ljava/lang/StackTraceElement;

    invoke-direct {v14, v8, v3, v2, v12}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v7, -0x1

    aget-object v3, v13, v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/g$c;

    iget v7, v3, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iget v12, v3, Lcom/kjmp/framework/kjbox/j/g$c;->b:I

    iget-object v6, v3, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ljer;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    move-object/from16 v14, v20

    move/from16 v3, v32

    goto :goto_55

    :catchall_1e
    move-exception v0

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move/from16 v17, v19

    move/from16 v3, v32

    const/4 v8, -0x1

    const/4 v14, 0x0

    goto :goto_56

    :catchall_1f
    move-exception v0

    move/from16 v32, v3

    move-object/from16 v20, v14

    goto :goto_58

    :catch_14
    move-exception v0

    move/from16 v32, v3

    move-object/from16 v20, v14

    goto :goto_59

    :cond_47
    move/from16 v32, v3

    move-object/from16 v20, v14

    :try_start_4b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v6, v3

    add-int/lit8 v7, v2, -0x1

    add-int/2addr v7, v6

    new-array v7, v7, [Ljava/lang/StackTraceElement;

    const/4 v8, 0x0

    :goto_57
    if-ge v8, v2, :cond_48

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StackTraceElement;

    aput-object v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_57

    :cond_48
    add-int/lit8 v6, v6, -0x1

    const/4 v4, 0x1

    invoke-static {v3, v4, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v11, Ljava/lang/Throwable;

    invoke-virtual {v11, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_4b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4b .. :try_end_4b} :catch_15
    .catchall {:try_start_4b .. :try_end_4b} :catchall_20

    goto :goto_5a

    :catchall_20
    move-exception v0

    :goto_58
    move-object v3, v0

    move/from16 v8, v17

    move-object/from16 v26, v18

    move-object/from16 v14, v20

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    const/4 v7, 0x0

    move-object/from16 v31, v10

    move-object/from16 v20, v15

    goto/16 :goto_82

    :catch_15
    move-exception v0

    :goto_59
    move-object v2, v0

    move/from16 v8, v17

    move-object/from16 v14, v20

    goto :goto_5c

    :goto_5a
    move-object/from16 v17, v16

    move/from16 v8, v19

    move-object/from16 v14, v31

    move/from16 v12, v32

    goto/16 :goto_74

    :catch_16
    move-exception v0

    move/from16 v32, v3

    move-object v2, v0

    :goto_5b
    move/from16 v8, v17

    :goto_5c
    :try_start_4c
    new-instance v3, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v3, v5, v2}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_21

    return-object v3

    :catchall_21
    move-exception v0

    goto/16 :goto_52

    :catchall_22
    move-exception v0

    move/from16 v32, v3

    goto :goto_5d

    :catchall_23
    move-exception v0

    move/from16 v32, v3

    move-object/from16 v18, v12

    :goto_5d
    move-object v3, v0

    move/from16 v8, v17

    goto/16 :goto_65

    :catchall_24
    move-exception v0

    move/from16 v32, v3

    move/from16 v17, v8

    goto/16 :goto_64

    :catchall_25
    move-exception v0

    move/from16 v32, v3

    goto/16 :goto_64

    :catchall_26
    move-exception v0

    move/from16 v32, v3

    move-object v3, v0

    move-object/from16 v31, v10

    move-object/from16 v26, v14

    move-object/from16 v11, v19

    move-object/from16 v28, v22

    move-object/from16 v5, v23

    goto/16 :goto_72

    :pswitch_7f
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v32, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_4d
    iget-object v2, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v2, Lajr;

    invoke-interface {v2}, Lajr;->b()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    new-array v4, v3, [Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :goto_5e
    if-ltz v3, :cond_49

    aget-object v5, v13, v8

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_5e

    :cond_49
    invoke-interface {v2}, Lajr;->b()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v10, v4, v3}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2a

    :try_start_4e
    invoke-interface {v2, v1, v4}, Lajr;->a(Lcom/kjmp/framework/kjbox/j/e;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Lajr;->a()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v4, :cond_3d

    add-int/lit8 v8, v8, 0x1

    aput-object v3, v13, v8
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_27

    goto/16 :goto_4b

    :catchall_27
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v2

    goto/16 :goto_4b

    :pswitch_80
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v32, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v3, v14

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v14, v29

    goto :goto_62

    :pswitch_81
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v32, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_4f
    iget-object v2, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v2, Ljer;

    iget-object v3, v2, Ljer;->g:[I

    array-length v3, v3

    new-array v4, v3, [Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :goto_5f
    if-ltz v3, :cond_4a

    aget-object v5, v13, v8

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_5f

    :cond_4a
    add-int/lit8 v3, v8, -0x1

    aget-object v5, v13, v8

    if-nez v5, :cond_4b

    new-instance v17, Ljava/lang/NullPointerException;

    invoke-direct/range {v17 .. v17}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2a

    move v8, v3

    :goto_60
    move/from16 v21, v9

    move-object/from16 v20, v15

    goto/16 :goto_4c

    :cond_4b
    :try_start_50
    iget-object v6, v2, Ljer;->k:Ljava/lang/String;

    invoke-static {v6, v5, v4}, Lcom/kjmp/framework/kjbox/j/n;->a13(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v2, v2, Ljer;->l:Z

    if-eqz v2, :cond_4c

    add-int/lit8 v3, v3, 0x1

    aput-object v4, v13, v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_28

    goto :goto_61

    :catchall_28
    move-exception v0

    move-object/from16 v16, v0

    :cond_4c
    :goto_61
    move v8, v3

    move/from16 v21, v9

    move-object v3, v10

    move-object/from16 v2, v16

    const/4 v14, 0x0

    :goto_62
    :try_start_51
    iget-object v4, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v4, Ljer;

    iget-object v5, v4, Ljer;->g:[I

    array-length v5, v5

    new-array v6, v5, [Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    :goto_63
    if-ltz v5, :cond_4d

    add-int/lit8 v7, v8, -0x1

    aget-object v11, v13, v8

    aput-object v11, v6, v5

    add-int/lit8 v5, v5, -0x1

    move v8, v7

    goto :goto_63

    :cond_4d
    iget-object v5, v4, Ljer;->k:Ljava/lang/String;

    const-class v7, Ljava/lang/Object;

    invoke-static {v5, v7, v6}, Lcom/kjmp/framework/kjbox/j/n;->a13(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v4, v4, Ljer;->l:Z

    if-eqz v4, :cond_4e

    add-int/lit8 v8, v8, 0x1

    aput-object v5, v13, v8
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    :cond_4e
    move-object/from16 v17, v2

    goto :goto_60

    :catchall_29
    move/from16 v9, v21

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    move/from16 v12, v32

    const/4 v7, 0x0

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v28

    goto/16 :goto_85

    :catchall_2a
    move-exception v0

    :goto_64
    move-object v3, v0

    move-object/from16 v18, v14

    move-object/from16 v14, v29

    :goto_65
    move-object/from16 v20, v15

    move-object/from16 v26, v18

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    move-object/from16 v5, v31

    const/4 v7, 0x0

    :goto_66
    move-object/from16 v31, v10

    goto/16 :goto_82

    :pswitch_82
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    move/from16 v32, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :try_start_52
    iget-object v2, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v2, Ljer;

    iget-object v3, v2, Ljer;->g:[I

    array-length v3, v3

    new-array v4, v3, [Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2f

    add-int/lit8 v5, v3, -0x1

    :goto_67
    if-ltz v5, :cond_4f

    :try_start_53
    aget-object v6, v13, v8

    aput-object v6, v4, v5
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2b

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_67

    :catchall_2b
    move-exception v0

    move-object v3, v0

    move-object/from16 v26, v14

    move/from16 v12, v32

    goto/16 :goto_6a

    :cond_4f
    :try_start_54
    iget-object v5, v2, Ljer;->f:Lwsr;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2e

    if-nez v5, :cond_51

    :try_start_55
    invoke-virtual {v2}, Ljer;->a()Z

    move-result v5

    if-eqz v5, :cond_50

    new-instance v3, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error 9 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_50
    iget-object v5, v2, Ljer;->f:Lwsr;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2b

    :cond_51
    :try_start_56
    iget v6, v5, Lwsr;->d:I

    iget v7, v5, Lwsr;->c:I

    add-int/2addr v6, v7

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v13, v8, v6}, Lcom/kjmp/framework/kjbox/j/g;->l([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    new-instance v11, Lcom/kjmp/framework/kjbox/j/g$c;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2e

    move/from16 v17, v8

    move-object/from16 v26, v14

    move-object/from16 v14, v31

    move/from16 v12, v32

    const/4 v8, 0x0

    :try_start_57
    invoke-direct {v11, v12, v9, v14, v8}, Lcom/kjmp/framework/kjbox/j/g$c;-><init>(IILjer;Lcom/kjmp/framework/kjbox/j/g$a;)V

    aput-object v11, v6, v7

    add-int/lit8 v8, v7, 0x1

    const/4 v11, 0x0

    :goto_68
    if-ge v11, v3, :cond_54

    const/4 v14, 0x1

    add-int/2addr v7, v14

    aget-object v14, v4, v11

    aput-object v14, v6, v7

    iget-object v14, v2, Ljer;->g:[I

    aget v14, v14, v11

    move-object/from16 v18, v2

    const/4 v2, 0x5

    if-eq v14, v2, :cond_52

    const/4 v2, 0x7

    if-ne v14, v2, :cond_53

    :cond_52
    add-int/lit8 v7, v7, 0x1

    :cond_53
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v18

    goto :goto_68

    :cond_54
    move-object/from16 v18, v2

    iget v2, v5, Lwsr;->d:I
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2d

    add-int/2addr v2, v8

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :try_start_58
    iget-object v3, v5, Lwsr;->a:Ljava/util/List;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2c

    move-object v13, v6

    move v12, v8

    move-object/from16 v31, v10

    move-object/from16 v5, v18

    move-object/from16 v18, v30

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move v8, v2

    goto/16 :goto_85

    :catchall_2c
    move-exception v0

    move-object v3, v0

    move v8, v2

    goto :goto_6a

    :catchall_2d
    move-exception v0

    move-object v3, v0

    move/from16 v8, v17

    goto :goto_6a

    :catchall_2e
    move-exception v0

    move/from16 v17, v8

    goto :goto_69

    :catchall_2f
    move-exception v0

    :goto_69
    move-object/from16 v26, v14

    move/from16 v12, v32

    move-object v3, v0

    :goto_6a
    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v20, v15

    move-object/from16 v28, v22

    goto/16 :goto_70

    :pswitch_83
    move-object/from16 v30, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v26, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v14, v7

    :try_start_59
    iget-object v2, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v2, Ljer;

    iget-object v3, v2, Ljer;->g:[I

    array-length v3, v3

    new-array v4, v3, [Ljava/lang/Object;

    add-int/lit8 v5, v3, -0x1

    :goto_6b
    if-ltz v5, :cond_55

    aget-object v6, v13, v8

    aput-object v6, v4, v5
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_35

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_6b

    :cond_55
    add-int/lit8 v5, v8, -0x1

    :try_start_5a
    aget-object v6, v13, v8
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_34

    if-nez v6, :cond_56

    :try_start_5b
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_35

    move-object/from16 v17, v2

    move v8, v5

    goto/16 :goto_74

    :cond_56
    :try_start_5c
    iget-object v7, v2, Ljer;->f:Lwsr;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_34

    if-nez v7, :cond_58

    :try_start_5d
    invoke-virtual {v2}, Ljer;->a()Z

    move-result v7

    if-eqz v7, :cond_57

    new-instance v3, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error 8 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_57
    iget-object v7, v2, Ljer;->f:Lwsr;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_35

    :cond_58
    :try_start_5e
    iget v11, v7, Lwsr;->d:I
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_34

    move/from16 v17, v8

    :try_start_5f
    iget v8, v7, Lwsr;->c:I

    add-int/2addr v11, v8

    const/4 v8, 0x1

    add-int/2addr v11, v8

    invoke-static {v13, v5, v11}, Lcom/kjmp/framework/kjbox/j/g;->l([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    new-instance v11, Lcom/kjmp/framework/kjbox/j/g$c;

    const/4 v1, 0x0

    invoke-direct {v11, v12, v9, v14, v1}, Lcom/kjmp/framework/kjbox/j/g$c;-><init>(IILjer;Lcom/kjmp/framework/kjbox/j/g$a;)V

    aput-object v11, v8, v5
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_33

    add-int/lit8 v1, v5, 0x1

    :try_start_60
    aput-object v6, v8, v1

    move v6, v1

    const/4 v5, 0x0

    :goto_6c
    if-ge v5, v3, :cond_5b

    const/4 v11, 0x1

    add-int/2addr v6, v11

    aget-object v11, v4, v5

    aput-object v11, v8, v6

    iget-object v11, v2, Ljer;->g:[I

    aget v11, v11, v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_32

    const/4 v12, 0x5

    if-eq v11, v12, :cond_59

    const/4 v12, 0x7

    if-ne v11, v12, :cond_5a

    :cond_59
    add-int/lit8 v6, v6, 0x1

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6c

    :cond_5b
    :try_start_61
    iget-object v3, v7, Lwsr;->a:Ljava/util/List;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_31

    :try_start_62
    iget v4, v7, Lwsr;->d:I
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_30

    add-int/2addr v4, v1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    move v12, v1

    move-object v5, v2

    move-object v13, v8

    move-object/from16 v31, v10

    move-object/from16 v18, v30

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move v8, v4

    goto/16 :goto_85

    :catchall_30
    move-exception v0

    move/from16 v32, v1

    move-object v5, v2

    move-object/from16 v28, v3

    move-object v13, v8

    move-object/from16 v26, v10

    move-object/from16 v31, v26

    move-object/from16 v20, v15

    move/from16 v8, v17

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v3, v0

    goto/16 :goto_82

    :catchall_31
    move-exception v0

    move-object v3, v0

    move/from16 v32, v1

    move-object v5, v2

    move-object v13, v8

    move-object/from16 v31, v10

    move-object/from16 v20, v15

    move/from16 v8, v17

    goto :goto_71

    :catchall_32
    move-exception v0

    move-object v3, v0

    move v12, v1

    goto :goto_6d

    :catchall_33
    move-exception v0

    move-object v3, v0

    :goto_6d
    move/from16 v8, v17

    goto :goto_6f

    :catchall_34
    move-exception v0

    move/from16 v17, v8

    goto :goto_6e

    :catchall_35
    move-exception v0

    :goto_6e
    move-object v3, v0

    :goto_6f
    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v20, v15

    :goto_70
    move-object/from16 v5, v23

    :goto_71
    move-object/from16 v11, v27

    :goto_72
    move-object/from16 v14, v29

    move-object/from16 v18, v30

    const/4 v7, 0x0

    goto/16 :goto_82

    :pswitch_84
    move-object/from16 v30, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v26, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v14, v7

    :try_start_63
    iget-object v1, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v1, Ljer;

    iget-object v2, v1, Ljer;->g:[I

    array-length v2, v2

    new-array v3, v2, [Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3d

    add-int/lit8 v4, v2, -0x1

    :goto_73
    if-ltz v4, :cond_5c

    :try_start_64
    aget-object v5, v13, v8

    aput-object v5, v3, v4
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_36

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_73

    :catchall_36
    move-exception v0

    move-object v1, v0

    move-object/from16 v31, v10

    goto/16 :goto_7e

    :cond_5c
    add-int/lit8 v4, v8, -0x1

    :try_start_65
    aget-object v5, v13, v8
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3c

    if-nez v5, :cond_5d

    :try_start_66
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_36

    move-object/from16 v17, v1

    move v8, v4

    :goto_74
    move/from16 v21, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object v5, v14

    move-object/from16 v20, v15

    move-object/from16 v11, v27

    move-object/from16 v3, v28

    move-object/from16 v18, v30

    :goto_75
    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_86

    :cond_5d
    :try_start_67
    invoke-virtual {v10, v5}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v6
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3c

    if-nez v6, :cond_5e

    :try_start_68
    invoke-virtual {v10, v5}, Lj4r;->h(Ljava/lang/Object;)Lsgr;

    move-result-object v6
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_36

    :cond_5e
    :try_start_69
    iget-object v6, v6, Lsgr;->a:Lx0r;

    iget-object v6, v6, Lx0r;->k:Ljava/util/Map;

    iget-object v7, v1, Ljer;->d:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lutr;

    iget-boolean v7, v6, Lutr;->a:Z
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3c

    if-eqz v7, :cond_60

    :try_start_6a
    iget-object v1, v6, Lutr;->b:Ljava/lang/reflect/Method;

    iget-object v2, v6, Lutr;->c:[Ljava/lang/Class;

    invoke-static {v10, v3, v2}, Lcom/kjmp/framework/kjbox/j/g;->i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_36

    :try_start_6b
    invoke-virtual {v1, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v6, Lutr;->e:Z

    if-eqz v2, :cond_5f

    add-int/lit8 v4, v4, 0x1

    aput-object v1, v13, v4
    :try_end_6b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6b .. :try_end_6b} :catch_17
    .catchall {:try_start_6b .. :try_end_6b} :catchall_36

    goto :goto_76

    :catch_17
    move-exception v0

    move-object v1, v0

    :try_start_6c
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v16
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_36

    :cond_5f
    :goto_76
    move v8, v4

    move-object/from16 v31, v10

    move v4, v12

    move-object v5, v14

    move-object/from16 v3, v28

    goto/16 :goto_79

    :cond_60
    :try_start_6d
    iget-object v7, v6, Lutr;->f:Ljer;

    iget-object v7, v7, Ljer;->f:Lwsr;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3c

    if-nez v7, :cond_62

    :try_start_6e
    iget-object v7, v6, Lutr;->f:Ljer;

    invoke-virtual {v7}, Ljer;->a()Z

    move-result v11

    if-eqz v11, :cond_61

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error 7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_61
    iget-object v7, v7, Ljer;->f:Lwsr;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_36

    :cond_62
    :try_start_6f
    iget v11, v7, Lwsr;->d:I
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3b

    move/from16 v17, v8

    :try_start_70
    iget v8, v7, Lwsr;->c:I

    add-int/2addr v11, v8

    const/4 v8, 0x1

    add-int/2addr v11, v8

    invoke-static {v13, v4, v11}, Lcom/kjmp/framework/kjbox/j/g;->l([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    new-instance v11, Lcom/kjmp/framework/kjbox/j/g$c;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3a

    move-object/from16 v31, v10

    const/4 v10, 0x0

    :try_start_71
    invoke-direct {v11, v12, v9, v14, v10}, Lcom/kjmp/framework/kjbox/j/g$c;-><init>(IILjer;Lcom/kjmp/framework/kjbox/j/g$a;)V

    aput-object v11, v8, v4

    iget-object v6, v6, Lutr;->f:Ljer;

    add-int/lit8 v4, v4, 0x1

    aput-object v5, v8, v4

    move v9, v4

    const/4 v5, 0x0

    :goto_77
    if-ge v5, v2, :cond_65

    const/4 v10, 0x1

    add-int/2addr v9, v10

    aget-object v10, v3, v5

    aput-object v10, v8, v9

    iget-object v10, v1, Ljer;->g:[I

    aget v10, v10, v5
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_39

    const/4 v11, 0x5

    if-eq v10, v11, :cond_63

    const/4 v11, 0x7

    if-ne v10, v11, :cond_64

    goto :goto_78

    :cond_63
    const/4 v11, 0x7

    :goto_78
    add-int/lit8 v9, v9, 0x1

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_65
    :try_start_72
    iget-object v1, v7, Lwsr;->a:Ljava/util/List;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_38

    :try_start_73
    iget v2, v7, Lwsr;->d:I
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_37

    add-int/2addr v2, v4

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move-object v3, v1

    move-object v5, v6

    move-object v13, v8

    const/4 v9, 0x0

    move v8, v2

    :goto_79
    move/from16 v32, v4

    move/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v17, v16

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    move-object/from16 v10, v31

    goto/16 :goto_75

    :catchall_37
    move-exception v0

    move-object v3, v1

    move v12, v4

    move-object v13, v8

    move/from16 v8, v17

    move-object/from16 v26, v31

    const/16 v21, 0x0

    goto :goto_7a

    :catchall_38
    move-exception v0

    move-object v13, v8

    move/from16 v8, v17

    move-object/from16 v3, v28

    move-object/from16 v26, v31

    :goto_7a
    move-object/from16 v17, v0

    goto :goto_7f

    :catchall_39
    move-exception v0

    goto :goto_7c

    :catchall_3a
    move-exception v0

    goto :goto_7b

    :catchall_3b
    move-exception v0

    move/from16 v17, v8

    :goto_7b
    move-object/from16 v31, v10

    :goto_7c
    move-object v1, v0

    move/from16 v8, v17

    move-object/from16 v3, v28

    move-object/from16 v26, v31

    move-object/from16 v17, v1

    goto :goto_7f

    :catchall_3c
    move-exception v0

    move/from16 v17, v8

    goto :goto_7d

    :catchall_3d
    move-exception v0

    :goto_7d
    move-object/from16 v31, v10

    move-object v1, v0

    :goto_7e
    move-object/from16 v17, v1

    move-object/from16 v3, v28

    :goto_7f
    move/from16 v32, v12

    move-object/from16 v20, v15

    move-object/from16 v5, v23

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v14, v29

    move-object/from16 v18, v30

    const/4 v7, 0x0

    goto/16 :goto_86

    :pswitch_85
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    :try_start_74
    iget-object v1, v15, Ldqr;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v12

    aget-object v1, v13, v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_86
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    iget-object v1, v15, Ldqr;->b:Ljava/lang/Object;

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_87
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_88
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_89
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8a
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8b
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8c
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8d
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8e
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_8f
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_90
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v8

    goto/16 :goto_80

    :pswitch_91
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8

    goto :goto_80

    :pswitch_92
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8

    goto :goto_80

    :pswitch_93
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8

    goto :goto_80

    :pswitch_94
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v24, v2

    move-object v14, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3e

    :goto_80
    const/4 v7, 0x0

    goto :goto_84

    :catchall_3e
    move-exception v0

    move-object v3, v0

    move-object/from16 v14, v29

    const/4 v7, 0x0

    goto :goto_81

    :pswitch_95
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object v14, v7

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v12, v24

    move-object/from16 v24, v2

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    :try_start_75
    aput-object v7, v13, v8
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3f

    goto :goto_84

    :catchall_3f
    move-exception v0

    move-object v3, v0

    move-object v14, v7

    :goto_81
    move/from16 v32, v12

    move-object/from16 v20, v15

    move-object/from16 v5, v23

    move-object/from16 v11, v27

    move-object/from16 v18, v30

    move-object/from16 v26, v31

    :goto_82
    :try_start_76
    nop

    move-object/from16 v1, v20

    move-object/from16 v10, v26

    goto :goto_87

    :catchall_40
    move-exception v0

    goto/16 :goto_96

    :pswitch_96
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object v14, v7

    move-object/from16 v31, v10

    move-object/from16 v27, v11

    :goto_83
    move-object/from16 v28, v12

    goto/16 :goto_25

    :goto_84
    move-object v5, v14

    move-object/from16 v3, v28

    move-object/from16 v18, v30

    move-object/from16 v10, v31

    move-object v14, v7

    :goto_85
    move/from16 v21, v9

    move/from16 v32, v12

    move-object/from16 v20, v15

    move-object/from16 v17, v16

    move-object/from16 v11, v27

    :goto_86
    move-object/from16 v28, v3

    move-object/from16 v3, v17

    move-object/from16 v1, v20

    move/from16 v9, v21

    :goto_87
    if-nez v3, :cond_66

    move-object/from16 v16, v1

    move-object v1, v3

    move-object v7, v5

    move-object/from16 v17, v7

    move-object/from16 v21, v14

    move-object/from16 v12, v28

    const/4 v2, 0x1

    const/4 v5, -0x1

    goto/16 :goto_94

    :cond_66
    iget v2, v1, Ldqr;->a:I

    const/16 v4, 0xbf

    if-eq v2, v4, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v6, v4

    if-lez v6, :cond_67

    const/4 v6, 0x0

    aget-object v12, v4, v6

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    goto :goto_88

    :cond_67
    move-object v6, v14

    :goto_88
    array-length v12, v2

    if-eqz v6, :cond_69

    const/4 v15, 0x0

    :goto_89
    if-ge v15, v12, :cond_69

    aget-object v16, v2, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_68

    goto :goto_8a

    :cond_68
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_89

    :cond_69
    const/4 v15, 0x0

    :goto_8a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v1

    move-object v1, v5

    move-object/from16 v17, v1

    move v7, v9

    move/from16 v12, v32

    :goto_8b
    const/4 v5, -0x1

    if-eq v7, v5, :cond_6a

    new-instance v5, Ljava/lang/StackTraceElement;

    move/from16 v19, v8

    iget-object v8, v1, Ljer;->a:Lx0r;

    iget-object v8, v8, Lx0r;->d:Ljava/lang/String;

    move/from16 v20, v9

    move-object/from16 v21, v14

    const/16 v9, 0x2e

    const/16 v14, 0x2f

    invoke-virtual {v8, v14, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Ljer;->b:Ljava/lang/String;

    const-string v9, "fixed"

    invoke-direct {v5, v8, v1, v9, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    sub-int/2addr v12, v1

    aget-object v1, v13, v12

    check-cast v1, Lcom/kjmp/framework/kjbox/j/g$c;

    iget v12, v1, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iget-object v5, v1, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ljer;

    iget v7, v1, Lcom/kjmp/framework/kjbox/j/g$c;->b:I

    move-object v1, v5

    move/from16 v8, v19

    move/from16 v9, v20

    move-object/from16 v14, v21

    goto :goto_8b

    :cond_6a
    move/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v14

    array-length v1, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v15, -0x1

    add-int/2addr v7, v1

    add-int/2addr v7, v5

    new-array v7, v7, [Ljava/lang/StackTraceElement;

    const/4 v8, 0x0

    invoke-static {v2, v8, v7, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x0

    :goto_8c
    if-ge v2, v5, :cond_6b

    add-int v8, v15, v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StackTraceElement;

    aput-object v9, v7, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :cond_6b
    add-int/2addr v15, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    invoke-static {v4, v2, v7, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_8d

    :cond_6c
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v14

    const/4 v2, 0x1

    :goto_8d
    move-object v7, v3

    move-object/from16 v4, v17

    move/from16 v8, v19

    move/from16 v9, v20

    const/4 v1, 0x0

    :goto_8e
    iget-object v5, v4, Ljer;->f:Lwsr;

    iget-object v5, v5, Lwsr;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6d
    :goto_8f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmxr;

    iget v12, v6, Lmxr;->a:I

    add-int/lit8 v14, v9, -0x1

    if-gt v12, v14, :cond_6d

    iget v12, v6, Lmxr;->b:I

    if-le v14, v12, :cond_6e

    goto :goto_8f

    :cond_6e
    iget-object v12, v6, Lmxr;->d:Ljava/lang/Class;

    if-eqz v12, :cond_6f

    invoke-virtual {v12, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6f

    goto :goto_8f

    :cond_6f
    iget-object v12, v6, Lmxr;->e:Lx0r;

    if-eqz v12, :cond_71

    move-object/from16 v15, v31

    invoke-virtual {v15, v7}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v12

    if-eqz v12, :cond_70

    invoke-virtual {v15, v7}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v12

    if-eqz v12, :cond_72

    invoke-virtual {v15, v7}, Lj4r;->b(Ljava/lang/Object;)Lsgr;

    move-result-object v12

    iget-object v12, v12, Lsgr;->a:Lx0r;

    iget-object v14, v6, Lmxr;->e:Lx0r;

    if-eq v12, v14, :cond_72

    :cond_70
    move-object/from16 v31, v15

    goto :goto_8f

    :cond_71
    move-object/from16 v15, v31

    :cond_72
    iget v9, v6, Lmxr;->c:I

    iget-object v1, v4, Ljer;->f:Lwsr;

    iget v1, v1, Lwsr;->d:I

    add-int v1, v1, v32

    aput-object v7, v13, v1

    move v8, v1

    move v1, v2

    const/4 v7, 0x0

    goto :goto_90

    :cond_73
    move-object/from16 v15, v31

    :goto_90
    if-nez v1, :cond_76

    add-int/lit8 v32, v32, -0x1

    aget-object v4, v13, v32

    check-cast v4, Lcom/kjmp/framework/kjbox/j/g$c;

    iget v5, v4, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iget v6, v4, Lcom/kjmp/framework/kjbox/j/g$c;->b:I

    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ljer;

    if-nez v4, :cond_74

    const/4 v9, 0x0

    :goto_91
    const/4 v12, -0x1

    goto :goto_92

    :cond_74
    iget-object v9, v4, Ljer;->f:Lwsr;

    iget-object v9, v9, Lwsr;->a:Ljava/util/List;

    goto :goto_91

    :goto_92
    if-eq v6, v12, :cond_75

    move/from16 v32, v5

    move-object/from16 v28, v9

    move v9, v6

    goto :goto_93

    :cond_75
    throw v7

    :cond_76
    :goto_93
    if-eqz v1, :cond_7a

    move-object v1, v7

    move-object/from16 v12, v28

    const/4 v5, -0x1

    move-object v7, v4

    :goto_94
    if-ne v9, v5, :cond_79

    iget-object v1, v11, Lwsr;->e:Llor;

    const/4 v2, 0x0

    aget-object v3, v13, v2

    iget-boolean v2, v1, Llor;->a:Z

    if-nez v2, :cond_77

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v1, v3}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_77
    iget-object v1, v1, Llor;->b:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_78

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-direct {v1}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>()V

    return-object v1

    :cond_78
    new-instance v2, Lcom/kjmp/framework/kjbox/j/g$f;

    invoke-static {v10, v3, v1}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_40

    return-object v2

    :cond_79
    move v15, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v14, v21

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move/from16 v24, v32

    const/4 v9, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v21, v15

    move-object/from16 v25, v10

    move-object v3, v12

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_7a
    move-object/from16 v31, v15

    goto/16 :goto_8e

    :cond_7b
    :goto_95
    move-object/from16 v30, v6

    move-object v15, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move/from16 v12, v24

    move-object/from16 v26, v25

    const/4 v5, -0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v14, v7

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object v7, v14

    move-object v10, v15

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v25, v26

    move-object/from16 v11, v27

    move-object/from16 v14, v29

    move-object/from16 v6, v30

    move v15, v9

    move/from16 v24, v12

    move-object/from16 v12, v28

    const/4 v9, 0x0

    goto/16 :goto_1

    :catchall_41
    move-exception v0

    move-object/from16 v30, v6

    :goto_96
    move-object/from16 v1, p0

    move-object v2, v0

    iget-boolean v3, v1, Lcom/kjmp/framework/kjbox/j/e;->e:Z

    const-string v4, "Error 13:"

    if-eqz v3, :cond_7c

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_7c
    move-object/from16 v5, v30

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/IllegalArgumentException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x2

    if-le v6, v7, :cond_7d

    new-array v6, v7, [Ljava/lang/StackTraceElement;

    const/4 v8, 0x0

    invoke-static {v2, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v6}, Ljava/lang/IllegalArgumentException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_7d
    iget-boolean v1, v1, Lcom/kjmp/framework/kjbox/j/e;->d:Z

    if-eqz v1, :cond_7e

    new-instance v1, Lcom/kjmp/framework/kjbox/j/g$f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/kjmp/framework/kjbox/j/g$f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_7e
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_86
        :pswitch_86
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_73
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2e
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3d
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x41
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4f
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_63
        :pswitch_63
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xc5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
    .end packed-switch
.end method

.method public static c(Lx0r;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0r;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lx0r;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx0r;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/g;->d(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lx0r;->a:Llor;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-boolean v0, p0, Llor;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Llor;->b:Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object p0, p0, Llor;->c:Lx0r;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "short"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "float"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "boolean"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "void"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "long"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "char"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "byte"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "int"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "Z"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "V"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto :goto_1

    :sswitch_a
    const-string v0, "S"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "J"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_c
    const-string v0, "I"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_d
    const-string v0, "F"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_e
    const-string v0, "D"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_f
    const-string v0, "C"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_10
    const-string v0, "B"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :sswitch_11
    const-string v0, "double"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :cond_0
    :goto_0
    const v0, 0xffff

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string v0, "L"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmar;->b(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p0, v1, v0}, Lt6r;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :pswitch_0
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_4
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_5
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_2
    const/16 v0, 0x2f

    const/16 v2, 0x2e

    :try_start_0
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kjmp/falcon/PluginCenter;->getClzloader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_11
        0x42 -> :sswitch_10
        0x43 -> :sswitch_f
        0x44 -> :sswitch_e
        0x46 -> :sswitch_d
        0x49 -> :sswitch_c
        0x4a -> :sswitch_b
        0x53 -> :sswitch_a
        0x56 -> :sswitch_9
        0x5a -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lj4r;Ljava/lang/Object;Llor;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p2, Llor;->a:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p2, Llor;->b:Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/kjmp/framework/kjbox/j/g;->f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj4r;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4r;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kjmp/framework/kjbox/j/g;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/framework/kjbox/j/g$d;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lj4r;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    sget-object p0, Lcom/kjmp/framework/kjbox/j/g$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of p0, p1, Ljava/lang/Float;

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    instance-of p0, p1, Ljava/lang/Long;

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    instance-of p0, p1, Ljava/lang/Short;

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_6
    instance-of p0, p1, Ljava/lang/Character;

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :pswitch_7
    instance-of p0, p1, Ljava/lang/Byte;

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/Object;Lsgr;Lx0r;Lj4r;ZZLjava/lang/String;)Ljava/lang/Object;
    .locals 5

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    iget-object p6, p2, Lx0r;->b:[Llor;

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    array-length v1, p6

    if-lez v1, :cond_1

    array-length v1, p6

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p6, v2

    iget-boolean v4, v3, Llor;->a:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Llor;->b:Ljava/lang/Class;

    invoke-interface {p5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p6, p2, Lx0r;->c:Ljava/util/Set;

    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/Set;->size()I

    move-result p6

    if-lez p6, :cond_2

    iget-object p2, p2, Lx0r;->c:Ljava/util/Set;

    invoke-interface {p5, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/Class;

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Class;

    add-int/lit8 v1, v0, 0x1

    aput-object p6, p2, v0

    move v0, v1

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kjmp/falcon/PluginCenter;->getClzloader()Ljava/lang/ClassLoader;

    move-result-object p5

    new-instance p6, Lcom/kjmp/framework/kjbox/j/d;

    invoke-direct {p6, p0, p1, p3, p4}, Lcom/kjmp/framework/kjbox/j/d;-><init>(Ljava/lang/Object;Lsgr;Lj4r;Z)V

    invoke-static {p5, p2, p6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const-class p5, Lcom/kjmp/framework/kjbox/j/g;

    invoke-virtual {p5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p5

    new-instance p6, Lcom/kjmp/framework/kjbox/j/d;

    invoke-direct {p6, p0, p1, p3, p4}, Lcom/kjmp/framework/kjbox/j/d;-><init>(Ljava/lang/Object;Lsgr;Lj4r;Z)V

    invoke-static {p5, p2, p6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/kjmp/framework/kjbox/j/g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/g$d;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kjmp/framework/kjbox/j/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-object p0

    :pswitch_0
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_4
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_5
    instance-of p1, p0, Ljava/lang/Short;

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_6
    instance-of p1, p0, Ljava/lang/Character;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_7
    instance-of p1, p0, Ljava/lang/Byte;

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lj4r;[Ljava/lang/Object;[Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4r;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    if-eqz v3, :cond_2

    aget-object v4, p2, v2

    sget-object v5, Lcom/kjmp/framework/kjbox/j/g;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kjmp/framework/kjbox/j/g$d;

    if-nez v5, :cond_0

    invoke-virtual {p0, v3}, Lj4r;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    aput-object v3, p1, v2

    goto/16 :goto_2

    :cond_0
    sget-object v4, Lcom/kjmp/framework/kjbox/j/g$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    instance-of v4, v3, Ljava/lang/Double;

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, p1, v2

    goto/16 :goto_2

    :pswitch_1
    instance-of v4, v3, Ljava/lang/Float;

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p1, v2

    goto/16 :goto_2

    :pswitch_2
    instance-of v4, v3, Ljava/lang/Long;

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, v2

    goto :goto_2

    :pswitch_3
    instance-of v4, v3, Ljava/lang/Integer;

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/g;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    goto :goto_2

    :pswitch_4
    instance-of v4, v3, Ljava/lang/Boolean;

    if-nez v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v2

    goto :goto_2

    :pswitch_5
    instance-of v4, v3, Ljava/lang/Short;

    if-nez v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, p1, v2

    goto :goto_2

    :pswitch_6
    instance-of v4, v3, Ljava/lang/Character;

    if-nez v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, p1, v2

    goto :goto_2

    :pswitch_7
    instance-of v4, v3, Ljava/lang/Byte;

    if-nez v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, p1, v2

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j()Z
    .locals 1

    sget-object v0, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Ljava/lang/Class;Lx0r;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lx0r;",
            ")Z"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p1, Lx0r;->b:[Llor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    iget-boolean v6, v5, Llor;->a:Z

    if-eqz v6, :cond_0

    iget-object v5, v5, Llor;->b:Ljava/lang/Class;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lx0r;->c:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object p1, p1, Lx0r;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-ne v0, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public static l([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    add-int/2addr p2, p1

    if-lt p2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_0
    return-object p0
.end method

.method public static m(Lx0r;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/g;->c(Lx0r;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n()Z
    .locals 2

    sget-boolean v0, Lcom/kjmp/framework/kjbox/j/g;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sput-boolean v1, Lcom/kjmp/framework/kjbox/j/g;->a:Z

    :try_start_0
    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    return v0
.end method

.method public static o([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    add-int/2addr p2, p1

    if-lt p2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_0
    return-object p0
.end method

.method public static p(Lx0r;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0r;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lx0r;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx0r;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lx0r;->a:Llor;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-boolean v0, p0, Llor;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Llor;->b:Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object p0, p0, Llor;->c:Lx0r;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static q()V
    .locals 1

    sget-object v0, Lcom/kjmp/framework/kjbox/j/g;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method
