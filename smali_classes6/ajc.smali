.class public final Lajc;
.super Ljava/lang/Object;

# interfaces
.implements Lj44;


# instance fields
.field public final a:Lcom/kwai/kcmp/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/base/h;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagerScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajc;->a:Lcom/kwai/kcmp/core/base/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lajc;->a:Lcom/kwai/kcmp/core/base/h;

    return-object v0
.end method
