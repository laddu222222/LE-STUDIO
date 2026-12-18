.class public interface abstract Lxe6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxe6$a;
    }
.end annotation


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/util/List;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/schedule/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(D)V
.end method

.method public abstract c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V
    .param p1    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/schedule/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCancel()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onSuccess()V
.end method
