.class public final Ldu3;
.super Lcu3;


# annotations
.annotation build Lkotlinx/serialization/json/internal/SuppressAnimalSniffer;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lm4a;Z)V
    .locals 1
    .param p1    # Lm4a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcu3;-><init>(Lm4a;)V

    iput-boolean p2, p0, Ldu3;->c:Z

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldu3;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcu3;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcu3;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
