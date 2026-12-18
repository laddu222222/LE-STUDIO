.class public final Lcom/color/wheel/ColorWheelFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/wheel/ColorWheelFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lki3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelFragment$a$a;->h(Lcom/color/wheel/ColorWheelFragment$a;Ljava/util/Set;)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Loq8;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/color/wheel/ColorWheelFragment$a$a;->g(Lcom/color/wheel/ColorWheelFragment$a;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelFragment$a$a;->e(Lcom/color/wheel/ColorWheelFragment$a;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/color/wheel/ColorWheelFragment$a$a;->b(Lcom/color/wheel/ColorWheelFragment$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelFragment$a$a;->d(Lcom/color/wheel/ColorWheelFragment$a;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelFragment$a$a;->c(Lcom/color/wheel/ColorWheelFragment$a;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Loq8;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "color"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/color/wheel/ColorWheelFragment$a$a;->a(Lcom/color/wheel/ColorWheelFragment$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelFragment$a$a;->f(Lcom/color/wheel/ColorWheelFragment$a;Ljava/lang/Object;)V

    return-void
.end method
