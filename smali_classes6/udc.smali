.class public final synthetic Ludc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Lyqg;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

.field public final synthetic f:Lln0$c;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludc;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Ludc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Ludc;->c:Lyqg;

    iput-boolean p4, p0, Ludc;->d:Z

    iput-object p5, p0, Ludc;->e:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iput-object p6, p0, Ludc;->f:Lln0$c;

    iput p7, p0, Ludc;->g:I

    iput-boolean p8, p0, Ludc;->h:Z

    iput-object p9, p0, Ludc;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Ludc;->j:I

    iput p11, p0, Ludc;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ludc;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Ludc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Ludc;->c:Lyqg;

    iget-boolean v3, p0, Ludc;->d:Z

    iget-object v4, p0, Ludc;->e:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iget-object v5, p0, Ludc;->f:Lln0$c;

    iget v6, p0, Ludc;->g:I

    iget-boolean v7, p0, Ludc;->h:Z

    iget-object v8, p0, Ludc;->i:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Ludc;->j:I

    iget v10, p0, Ludc;->k:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/kwai/kcmp/compose/foundation/lazy/a;->a(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
