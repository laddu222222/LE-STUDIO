.class public final synthetic Lrw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iput-object p2, p0, Lrw;->b:Ljava/util/List;

    iput p3, p0, Lrw;->c:I

    iput-object p4, p0, Lrw;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrw;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lrw;->f:I

    iput p7, p0, Lrw;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iget-object v1, p0, Lrw;->b:Ljava/util/List;

    iget v2, p0, Lrw;->c:I

    iget-object v3, p0, Lrw;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lrw;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lrw;->f:I

    iget v6, p0, Lrw;->g:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/kwai/kmp/kcmp/page/curve/d;->q3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
