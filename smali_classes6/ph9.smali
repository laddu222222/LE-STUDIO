.class public Lph9;
.super Lcom/kwai/kcmp/core/base/d;

# interfaces
.implements Lkw8;


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Z
    .locals 1

    iget-boolean v0, p0, Lph9;->l:Z

    return v0
.end method

.method public n0(Lbe2;)Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .param p1    # Lbe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boxShadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lph9;->l:Z

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/d;->n0(Lbe2;)Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    return-object p1
.end method
