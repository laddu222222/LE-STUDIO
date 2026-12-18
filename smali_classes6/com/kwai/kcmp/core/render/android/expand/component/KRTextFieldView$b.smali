.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln6b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->Q(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->y(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->C(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;I)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->z(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v3

    int-to-float p1, p1

    invoke-static {v3, p1}, Lptb;->t(La09;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v3, "height"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "duration"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
