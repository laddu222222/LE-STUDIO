.class public final synthetic Lggc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lggc;->a:I

    iput p2, p0, Lggc;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lggc;->a:I

    iget v1, p0, Lggc;->b:I

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/g;->a(II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0
.end method
