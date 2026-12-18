.class public final Lcom/kwai/kcmp/compose/ui/text/style/d$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/text/style/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/text/style/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/kwai/kcmp/compose/ui/text/style/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/text/style/d$c;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/text/style/d$c;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d$c;->b:Lcom/kwai/kcmp/compose/ui/text/style/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->b(Lcom/kwai/kcmp/compose/ui/text/style/d;Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public b()J
    .locals 2

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->d(Lcom/kwai/kcmp/compose/ui/text/style/d;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public d()Llf2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlpha()F
    .locals 1

    const/high16 v0, -0x400000

    return v0
.end method
