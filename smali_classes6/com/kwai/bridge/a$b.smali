.class public Lcom/kwai/bridge/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final mInitListener:Lcom/kwai/bridge/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mPreInitInSubThread:Z

.field public final mRegisterRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/bridge/a$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/bridge/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mRunnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRegisterRunnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/bridge/a$b;->mRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/kwai/bridge/a$b;->mRegisterRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/kwai/bridge/a$b;->mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;

    iput-object p4, p0, Lcom/kwai/bridge/a$b;->mInitListener:Lcom/kwai/bridge/a$a;

    iput-boolean p5, p0, Lcom/kwai/bridge/a$b;->mPreInitInSubThread:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x1

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/bridge/a$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V

    return-void
.end method


# virtual methods
.method public final getMInitListener()Lcom/kwai/bridge/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mInitListener:Lcom/kwai/bridge/a$a;

    return-object v0
.end method

.method public final getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;

    return-object v0
.end method

.method public final getMPreInitInSubThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/bridge/a$b;->mPreInitInSubThread:Z

    return v0
.end method

.method public final getMRegisterRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mRegisterRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getMRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method
