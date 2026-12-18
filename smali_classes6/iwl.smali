.class public final synthetic Liwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/u;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public final synthetic e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    iput-object p2, p0, Liwl;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Liwl;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Liwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p5, p0, Liwl;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-boolean p6, p0, Liwl;->f:Z

    iput p7, p0, Liwl;->g:I

    iput p8, p0, Liwl;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Liwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    iget-object v1, p0, Liwl;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, p0, Liwl;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Liwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v4, p0, Liwl;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-boolean v5, p0, Liwl;->f:Z

    iget v6, p0, Liwl;->g:I

    iget v7, p0, Liwl;->h:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->c(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
