.class public final Lh2a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lr7m;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lih6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lih6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7m;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2a;->a:Lr7m;

    new-instance v0, Lr7m;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2a;->b:Lr7m;

    new-instance v0, Lr7m;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2a;->c:Lr7m;

    new-instance v0, Lr7m;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2a;->d:Lr7m;

    new-instance v0, Lr7m;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh2a;->e:Lr7m;

    new-instance v0, Lih6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lih6;-><init>(Z)V

    sput-object v0, Lh2a;->f:Lih6;

    new-instance v0, Lih6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lih6;-><init>(Z)V

    sput-object v0, Lh2a;->g:Lih6;

    return-void
.end method

.method public static final synthetic a()Lr7m;
    .locals 1

    sget-object v0, Lh2a;->a:Lr7m;

    return-object v0
.end method

.method public static final synthetic b()Lr7m;
    .locals 1

    sget-object v0, Lh2a;->c:Lr7m;

    return-object v0
.end method

.method public static final synthetic c()Lih6;
    .locals 1

    sget-object v0, Lh2a;->g:Lih6;

    return-object v0
.end method

.method public static final synthetic d()Lih6;
    .locals 1

    sget-object v0, Lh2a;->f:Lih6;

    return-object v0
.end method

.method public static final synthetic e()Lr7m;
    .locals 1

    sget-object v0, Lh2a;->e:Lr7m;

    return-object v0
.end method

.method public static final synthetic f()Lr7m;
    .locals 1

    sget-object v0, Lh2a;->d:Lr7m;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lqp9;

    if-eqz v0, :cond_0

    new-instance v0, Lrp9;

    check-cast p0, Lqp9;

    invoke-direct {v0, p0}, Lrp9;-><init>(Lqp9;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lrp9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrp9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lrp9;->a:Lqp9;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
