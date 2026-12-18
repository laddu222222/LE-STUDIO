.class public interface abstract Landroidx/fragment/app/BaseDialogFragment$BaseDialogFragmentInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/BaseDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BaseDialogFragmentInterface"
.end annotation


# virtual methods
.method public abstract onDialogDismiss(Landroidx/fragment/app/BaseDialogFragment;I)V
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNegativeBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPositiveBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
