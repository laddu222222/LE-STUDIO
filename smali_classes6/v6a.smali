.class public final Lv6a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final a:Lv6a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6a;

    invoke-direct {v0}, Lv6a;-><init>()V

    sput-object v0, Lv6a;->a:Lv6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()La79;
    .locals 1

    invoke-static {}, Lv6a;->e()La79;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()La79;
    .locals 1

    invoke-static {}, Lv6a;->d()La79;

    move-result-object v0

    return-object v0
.end method

.method public static final d()La79;
    .locals 1

    new-instance v0, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    invoke-direct {v0}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;-><init>()V

    return-object v0
.end method

.method public static final e()La79;
    .locals 1

    new-instance v0, Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-direct {v0}, Lcom/kwai/kmp/kcmp/page/curve/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Lye2;->a:Lye2;

    sget-object v1, Lcom/kwai/kcmp/core/android/b;->a:Lcom/kwai/kcmp/core/android/b;

    const-string v2, "page_adjust"

    invoke-virtual {v0, v2, v1}, Lye2;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kwai/kcmp/core/android/a;->a:Lcom/kwai/kcmp/core/android/a;

    const-string v2, "page_adjust_curve"

    invoke-virtual {v0, v2, v1}, Lye2;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
