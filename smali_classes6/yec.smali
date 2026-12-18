.class public final synthetic Lyec;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public final synthetic e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyec;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyec;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-boolean p3, p0, Lyec;->c:Z

    iput-object p4, p0, Lyec;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p5, p0, Lyec;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object p6, p0, Lyec;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lyec;->g:Z

    iput p8, p0, Lyec;->h:I

    iput p9, p0, Lyec;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lyec;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lyec;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-boolean v2, p0, Lyec;->c:Z

    iget-object v3, p0, Lyec;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v4, p0, Lyec;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-object v5, p0, Lyec;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lyec;->g:Z

    iget v7, p0, Lyec;->h:I

    iget v8, p0, Lyec;->i:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;->a(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
