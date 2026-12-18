.class public final Lcom/color/picker/GradientColorPickView$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tablayout2/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/GradientColorPickView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/GradientColorPickView;


# direct methods
.method public constructor <init>(Lcom/color/picker/GradientColorPickView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$f;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->k()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/color/picker/GradientColorPickMode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/color/picker/GradientColorPickMode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$f;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0, p1}, Lcom/color/picker/GradientColorPickView;->q(Lcom/color/picker/GradientColorPickView;Lcom/color/picker/GradientColorPickMode;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tablayout2/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/TabLayout$g;->k()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/color/picker/GradientColorPickMode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/color/picker/GradientColorPickMode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$f;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0, p1}, Lcom/color/picker/GradientColorPickView;->q(Lcom/color/picker/GradientColorPickView;Lcom/color/picker/GradientColorPickMode;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$f;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->l(Lcom/color/picker/GradientColorPickView;)V

    return-void
.end method
