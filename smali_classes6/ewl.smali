.class public final synthetic Lewl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewl;->a:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lewl;->a:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->e(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/scroll/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
