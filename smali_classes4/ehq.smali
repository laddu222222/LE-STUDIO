.class public final Lehq;
.super Lid1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lehq$b;,
        Lehq$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lehq$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lehq$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid1;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lehq;->f:Landroid/app/Activity;

    iput-object p3, p0, Lehq;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lehq;->h:Z

    return-void
.end method

.method public constructor <init>(Lehq$a;)V
    .locals 1
    .param p1    # Lehq$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lpr3;)V
    .locals 5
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

    invoke-virtual {p1}, Lpr3;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "sharekit_wx_login"

    :cond_0
    invoke-virtual {p1}, Lid1;->b()Ljava/util/Map;

    move-result-object v3

    const-string v4, "local_fetch_token"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-direct {p0, v0, v1, v2, v3}, Lehq;-><init>(Landroid/app/Activity;ZLjava/lang/String;Z)V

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

    iget-boolean v0, p0, Lehq;->h:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lehq;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lehq;->f:Landroid/app/Activity;

    return-object v0
.end method
