.class public final synthetic Lnec;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llec;


# direct methods
.method public synthetic constructor <init>(Llec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnec;->a:Llec;

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateDisappearance$1;->a(Llec;Lcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
