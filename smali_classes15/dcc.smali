.class public final Ldcc;
.super Ljava/lang/Object;

# interfaces
.implements Ln19;


# instance fields
.field public final a:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    invoke-direct {v0, p1}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldcc;->a:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    return-void
.end method

.method public static synthetic a(Luq9;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldcc;->c(Luq9;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final c(Luq9;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Luq9;->a(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILuq9;)V
    .locals 2
    .param p2    # Luq9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ldcc;->a:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    new-instance v1, Lccc;

    invoke-direct {v1, p2}, Lccc;-><init>(Luq9;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    return-void
.end method
