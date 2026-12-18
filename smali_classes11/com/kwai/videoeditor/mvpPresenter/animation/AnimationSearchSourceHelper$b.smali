.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combineResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->c:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->d:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->d:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->c:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->a:Z

    return v0
.end method
