.class public final Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;

# interfaces
.implements Lv69;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public u:Lu69;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->v:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->f()Lvx8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvx8;->a(Landroid/content/Context;)Lu69;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lu69;->c(Lv69;)V

    invoke-interface {p1}, Lu69;->b()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->X(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V

    return-void
.end method

.method public static synthetic R(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->W(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->setSrc$lambda$6(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V

    return-void
.end method

.method public static synthetic T(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->e0(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->n:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Luja;

    invoke-direct {p1, p0}, Luja;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->g0()V

    return-void
.end method

.method public static final e0(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->setFilePath(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setSrc$lambda$6(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->g0()V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->g0()V

    :cond_1
    return v0
.end method

.method public final V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cdnUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/vendor/a;->a:Lcom/kwai/kcmp/core/render/android/expand/vendor/a;

    new-instance v3, Lxja;

    invoke-direct {v3, p0, p2}, Lxja;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/kwai/kcmp/core/render/android/expand/vendor/a;->e(La09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cdnUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "KRCodecModule"

    invoke-interface {v0, v1}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v0

    check-cast v0, Ltha;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltha;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/kuikly"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/kuikly_pag_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pag"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->s:Z

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu69;->i()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "animationRepeat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->r:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "repeatCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->a0(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "animationCancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->q:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "autoPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->U(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "animationEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->p:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_5
    const-string v0, "replaceImageLayerContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->b0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_6
    const-string v0, "replaceTextLayerContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->c0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_7
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->d0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_8
    const-string v0, "animationStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->o:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_9
    const-string v0, "loadFailure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->n:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_b

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, Lu69;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_2
    move v1, p1

    :cond_b
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x5f542a3c -> :sswitch_9
        -0x56eab4c2 -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0xf1cd689 -> :sswitch_6
        0x1cfe228f -> :sswitch_5
        0x45f816b7 -> :sswitch_4
        0x55bf6d83 -> :sswitch_3
        0x5d40831e -> :sswitch_2
        0x5dab7c34 -> :sswitch_1
        0x7712823f -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lu69;->d(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->Z(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->f0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b0(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, v0}, Lu69;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    :goto_1
    return p1
.end method

.method public final c0(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, v0}, Lu69;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    :goto_1
    return p1
.end method

.method public final d0(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->l:Ljava/lang/String;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->l:Ljava/lang/String;

    new-instance v0, Lwja;

    invoke-direct {v0, p0}, Lwja;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->setFilePath(Ljava/lang/String;)V

    new-instance p1, Lvja;

    invoke-direct {p1, p0}, Lvja;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v1
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->s:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->s:Z

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu69;->f()V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu69;->i()V

    :cond_0
    return-void
.end method

.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    return v0
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->f0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lu69;->g(Lv69;)V

    :cond_0
    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->m:Z

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->u:Lu69;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu69;->setFilePath(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->t:Z

    return-void
.end method
