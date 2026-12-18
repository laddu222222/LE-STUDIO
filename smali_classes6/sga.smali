.class public final Lsga;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lfha;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfha;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lfha;-><init>(Ljava/lang/String;Landroid/view/View;)V

    return-object v0
.end method
