.class public final Lzzg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzzg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzg;

    invoke-direct {v0}, Lzzg;-><init>()V

    sput-object v0, Lzzg;->a:Lzzg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lsso;->c:Lsso;

    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrso;->f()Ldf9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldf9;->endLoading()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsso;->c:Lsso;

    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrso;->f()Ldf9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ldf9;->updatePayLoading(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
