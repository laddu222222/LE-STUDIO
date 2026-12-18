.class public final synthetic Lhx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lhx;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v1, p0, Lhx;->b:Landroidx/compose/runtime/MutableState;

    check-cast p1, Llx;

    invoke-static {v0, v1, p1}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->s3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Landroidx/compose/runtime/MutableState;Llx;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
