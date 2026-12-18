.class public final Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh8;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt$FirstBaseline$1;->INSTANCE:Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt$FirstBaseline$1;

    invoke-direct {v0, v1}, Lsh8;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lsh8;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt$LastBaseline$1;->INSTANCE:Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt$LastBaseline$1;

    invoke-direct {v0, v1}, Lsh8;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final a(Lmn0;II)I
    .locals 1
    .param p0    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmn0;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
