.class public final Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_METHOD_ID:J = 0x0L

.field public static final TYPE_BOOLEAN:I = 0x1

.field public static final TYPE_BYTE:I = 0x2

.field public static final TYPE_CHAR:I = 0x3

.field public static final TYPE_DOUBLE:I = 0x8

.field public static final TYPE_FLOAT:I = 0x7

.field public static final TYPE_INT:I = 0x5

.field public static final TYPE_LONG:I = 0x6

.field public static final TYPE_SHORT:I = 0x4

.field public static final TYPE_UNBOX:I

.field public static loadSoSuccess:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isStatic:Z

.field public final jniCallFuncPtr:J

.field public final methodID:J

.field public final methodName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final parameterBoxTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final parameterUnboxs:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;Z[IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodID:J

    iput-object p5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    iput-boolean p6, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->isStatic:Z

    iput-object p7, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    iput-wide p8, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->jniCallFuncPtr:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJ)V

    return-void
.end method

.method public static final synthetic access$getLoadSoSuccess$cp()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->loadSoSuccess:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$setLoadSoSuccess$cp(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->loadSoSuccess:Ljava/lang/Boolean;

    return-void
.end method

.method public static final native resolveJniCallFuncPtr(ZC)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native resolveMethodID(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)J
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)J"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final checkArgs([Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, ", got "

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    array-length v3, p1

    if-eq v0, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v3, Ljava/lang/Class;

    aget-object v5, p1, v2

    const-string v6, " argument "

    const/16 v7, 0x2e

    const-string v8, "method "

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " has type "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v3, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v3, v2

    if-nez v2, :cond_5

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has type primitive, got null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-void

    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrong number of arguments; expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    array-length v2, p1

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native invoke(JLjava/lang/Object;Ljava/lang/Class;J[Ljava/lang/Object;[I)Ljava/lang/Object;
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;J[",
            "Ljava/lang/Object;",
            "[I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->isStatic:Z

    if-nez v0, :cond_0

    const-string v0, "null receiver"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->checkArgs([Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->jniCallFuncPtr:J

    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    iget-wide v6, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodID:J

    iget-object v9, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invoke(JLjava/lang/Object;Ljava/lang/Class;J[Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
