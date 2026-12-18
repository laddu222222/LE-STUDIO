.class public final synthetic Lq2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltx;

.field public final synthetic b:Z

.field public final synthetic c:Llx;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ltx;ZLlx;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2b;->a:Ltx;

    iput-boolean p2, p0, Lq2b;->b:Z

    iput-object p3, p0, Lq2b;->c:Llx;

    iput p4, p0, Lq2b;->d:I

    iput-boolean p5, p0, Lq2b;->e:Z

    iput-object p6, p0, Lq2b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lq2b;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lq2b;->h:I

    iput p9, p0, Lq2b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lq2b;->a:Ltx;

    iget-boolean v1, p0, Lq2b;->b:Z

    iget-object v2, p0, Lq2b;->c:Llx;

    iget v3, p0, Lq2b;->d:I

    iget-boolean v4, p0, Lq2b;->e:Z

    iget-object v5, p0, Lq2b;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lq2b;->g:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lq2b;->h:I

    iget v8, p0, Lq2b;->i:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/kwai/kmp/kcmp/page/adjust/h;->b(Ltx;ZLlx;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
