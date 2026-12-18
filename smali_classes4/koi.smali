.class public final Lkoi;
.super Lid1;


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
.method public constructor <init>(Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lid1;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lkoi;->f:Landroid/app/Activity;

    iput-object p3, p0, Lkoi;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lkoi;->h:Z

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

    invoke-virtual {p1}, Lpr3;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "all"

    :cond_0
    invoke-virtual {p1}, Lpr3;->g()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lkoi;-><init>(Landroid/app/Activity;ZLjava/lang/String;Z)V

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid1;->e(Lhd1;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lkoi;->h:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkoi;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkoi;->f:Landroid/app/Activity;

    return-object v0
.end method
