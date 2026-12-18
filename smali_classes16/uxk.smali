.class public interface abstract Luxk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxk$a;
    }
.end annotation


# virtual methods
.method public abstract onActivityResult(IILandroid/content/Intent;)Z
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract performViewItemDidAppear()V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract performViewItemDidDisappear()V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract performViewItemWillAppear()V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract performViewItemWillDisappear()V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method
