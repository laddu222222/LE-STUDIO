.class public final Lr17;
.super Lid1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr17$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr17$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr17$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lid1;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lr17;->f:Landroid/app/Activity;

    iput-boolean p3, p0, Lr17;->g:Z

    return-void
.end method

.method public constructor <init>(Lpr3;)V
    .locals 4
    .param p1    # Lpr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compatRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpr3;->getContext()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lid1;->c()Z

    move-result v1

    invoke-virtual {p1}, Lid1;->b()Ljava/util/Map;

    move-result-object v2

    const-string v3, "quick_login"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lr17;-><init>(Landroid/app/Activity;ZZ)V

    invoke-virtual {p0}, Lid1;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lid1;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid1;->e(Lhd1;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lr17;->g:Z

    return v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lr17;->f:Landroid/app/Activity;

    return-object v0
.end method
