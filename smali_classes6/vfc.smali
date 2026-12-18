.class public final synthetic Lvfc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Lyqg;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lln0$b;

.field public final synthetic i:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

.field public final synthetic j:Lln0$c;

.field public final synthetic k:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfc;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Lvfc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lvfc;->c:Lyqg;

    iput-boolean p4, p0, Lvfc;->d:Z

    iput-boolean p5, p0, Lvfc;->e:Z

    iput-boolean p6, p0, Lvfc;->f:Z

    iput p7, p0, Lvfc;->g:I

    iput-object p8, p0, Lvfc;->h:Lln0$b;

    iput-object p9, p0, Lvfc;->i:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iput-object p10, p0, Lvfc;->j:Lln0$c;

    iput-object p11, p0, Lvfc;->k:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iput-object p12, p0, Lvfc;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lvfc;->m:I

    iput p14, p0, Lvfc;->n:I

    iput p15, p0, Lvfc;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lvfc;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, v0, Lvfc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, Lvfc;->c:Lyqg;

    iget-boolean v4, v0, Lvfc;->d:Z

    iget-boolean v5, v0, Lvfc;->e:Z

    iget-boolean v6, v0, Lvfc;->f:Z

    iget v7, v0, Lvfc;->g:I

    iget-object v8, v0, Lvfc;->h:Lln0$b;

    iget-object v9, v0, Lvfc;->i:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iget-object v10, v0, Lvfc;->j:Lln0$c;

    iget-object v11, v0, Lvfc;->k:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iget-object v12, v0, Lvfc;->l:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lvfc;->m:I

    iget v14, v0, Lvfc;->n:I

    iget v15, v0, Lvfc;->o:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->a(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
