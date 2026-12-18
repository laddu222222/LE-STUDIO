.class public interface abstract Ltt3;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/kcmp/compose/ui/InternalComposeUiApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt3$a;
    }
.end annotation


# virtual methods
.method public abstract a(Liw2;J)V
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b()Loaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lxu9;)V
    .param p1    # Lxu9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract close()V
.end method

.method public abstract d(ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/scene/b;",
            ">;JJ",
            "Ljava/lang/Object;",
            "Lmth;",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ")I"
        }
    .end annotation
.end method

.method public abstract setContent(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
