.class public final synthetic Lvqg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvqg;->a:F

    iput p2, p0, Lvqg;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvqg;->a:F

    iget v1, p0, Lvqg;->b:F

    check-cast p1, Lrt9;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/foundation/layout/m;->b(FFLrt9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
