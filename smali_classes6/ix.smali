.class public final synthetic Lix;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput p2, p0, Lix;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lix;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget v1, p0, Lix;->b:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->r3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
