.class public abstract Lqmk;
.super Ljava/lang/Object;

# interfaces
.implements Lmr;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lcom/incubation/android/component/sharekit/ActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lxkk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmk;->a:Landroid/app/Activity;

    iput p2, p0, Lqmk;->b:I

    iput p3, p0, Lqmk;->c:I

    sget-object p1, Lcom/incubation/android/component/sharekit/ActionType;->SHARE:Lcom/incubation/android/component/sharekit/ActionType;

    iput-object p1, p0, Lqmk;->d:Lcom/incubation/android/component/sharekit/ActionType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/incubation/android/component/sharekit/ActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmk;->d:Lcom/incubation/android/component/sharekit/ActionType;

    return-object v0
.end method

.method public b()Lxkk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqmk;->e:Lxkk;

    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public e(Lxkk;)V
    .locals 0
    .param p1    # Lxkk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lqmk;->e:Lxkk;

    return-void
.end method
