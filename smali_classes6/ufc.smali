.class public final synthetic Lufc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Z

.field public final synthetic c:Lyqg;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

.field public final synthetic g:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

.field public final synthetic h:I

.field public final synthetic i:Li44;

.field public final synthetic j:Lnrl;

.field public final synthetic k:Lln0$b;

.field public final synthetic l:Lln0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, Lufc;->b:Z

    iput-object p3, p0, Lufc;->c:Lyqg;

    iput-boolean p4, p0, Lufc;->d:Z

    iput-object p5, p0, Lufc;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lufc;->f:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iput-object p7, p0, Lufc;->g:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iput p8, p0, Lufc;->h:I

    iput-object p9, p0, Lufc;->i:Li44;

    iput-object p10, p0, Lufc;->j:Lnrl;

    iput-object p11, p0, Lufc;->k:Lln0$b;

    iput-object p12, p0, Lufc;->l:Lln0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lufc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-boolean v2, v0, Lufc;->b:Z

    iget-object v3, v0, Lufc;->c:Lyqg;

    iget-boolean v4, v0, Lufc;->d:Z

    iget-object v5, v0, Lufc;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lufc;->f:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iget-object v7, v0, Lufc;->g:Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    iget v8, v0, Lufc;->h:I

    iget-object v9, v0, Lufc;->i:Li44;

    iget-object v10, v0, Lufc;->j:Lnrl;

    iget-object v11, v0, Lufc;->k:Lln0$b;

    iget-object v12, v0, Lufc;->l:Lln0$c;

    move-object/from16 v13, p1

    check-cast v13, Lbfc;

    move-object/from16 v14, p2

    check-cast v14, Lcom/kwai/kcmp/compose/ui/unit/a;

    invoke-static/range {v1 .. v14}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->c(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v1

    return-object v1
.end method
