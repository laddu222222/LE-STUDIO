.class public interface abstract Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater$Interceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Interceptor"
.end annotation


# virtual methods
.method public abstract performInflate(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/view/LayoutInflater;Landroid/view/View;)Landroid/view/View;
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
