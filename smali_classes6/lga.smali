.class public final synthetic Llga;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llga;->a:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Llga;->a:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->e(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)Z

    move-result v0

    return v0
.end method
