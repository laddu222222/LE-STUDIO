.class public interface abstract Lwe9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe9$a;
    }
.end annotation


# virtual methods
.method public abstract b(Z)V
.end method

.method public abstract e()V
.end method

.method public abstract f(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i()Z
.end method

.method public abstract m(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "DD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public abstract setOnSelectedCornerChanged(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOnTransformCornerChanged(Lkotlin/jvm/functions/Function9;)V
    .param p1    # Lkotlin/jvm/functions/Function9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function9<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSelectedCorner(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
