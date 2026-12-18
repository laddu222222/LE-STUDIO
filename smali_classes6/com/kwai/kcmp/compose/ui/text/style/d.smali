.class public interface abstract Lcom/kwai/kcmp/compose/ui/text/style/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/text/style/d$a;,
        Lcom/kwai/kcmp/compose/ui/text/style/d$b;,
        Lcom/kwai/kcmp/compose/ui/text/style/d$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d$a;->a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d;->a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .param p1    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()J
.end method

.method public abstract c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;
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
.end method

.method public abstract d()Llf2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAlpha()F
.end method
